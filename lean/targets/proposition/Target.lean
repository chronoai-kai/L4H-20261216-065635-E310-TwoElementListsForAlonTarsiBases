import Mathlib.LinearAlgebra.Matrix.Permanent
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.ZMod.Basic
import Mathlib.Algebra.CharP.Defs

def wishpool_target_prop : Prop :=
  ∀ (p n : ℕ), Nat.Prime p →
    ∀ A : Matrix (Fin n) (Fin (p - 1) × Fin n) (ZMod p),
    (Matrix.of (fun (i j : Fin (p - 1) × Fin n) => A i.2 j)).permanent ≠ 0 →
    ∀ X : (Fin (p - 1) × Fin n) → Finset (ZMod p), (∀ j, (X j).card = 2) →
    ∀ y : Fin n → ZMod p, ∃ x : (Fin (p - 1) × Fin n) → ZMod p,
      (∀ j, x j ∈ X j) ∧ ∀ i, ∑ j, A i j * x j = y i
