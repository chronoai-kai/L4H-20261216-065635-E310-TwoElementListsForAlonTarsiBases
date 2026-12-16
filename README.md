# Reaching every vector from two choices per column

## Original statement

Let $p$ be prime, $n\ge0$ an integer and $m=(p-1)n$. Suppose $A\in\mathbb F_p^{n\times m}$ and stacking $p-1$ copies of $A$ vertically gives a matrix with nonzero permanent. For all sets $X_j\subseteq\mathbb F_p$ of size two and all $y\in\mathbb F_p^n$, some $x\in\prod_{j=1}^m X_j$ satisfies $Ax=y$.

## Source or original work

Matt DeVos states the list version in Open Problem Garden. Alon, Linial and Meshulam prove the subset sum version in Corollary 3.4. Invertible column scalings and translation give the stated extension.

## Definitions and assumptions

Each column has its own pair of distinct coefficients. Pairs belonging to different columns may coincide.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Alon-Tarsi basis conjecture

https://web.archive.org/web/20260608225908id_/https://www.openproblemgarden.org/op/the_alon_tarsi_basis_conjecture

File SHA-256: fb5d752d6220ead1b07fcca7f326fb3275d9da6e655524f9a7e5900d2b07cca0

Open Problem Garden, node 152, Discussion, two-element lists

It follows from the Alon-Tarsi polynomial technique that if $ A $ is an AT-base then for every $ X_1,X_2,\ldots,X_{(p-1)n} \subseteq {\mathbb Z}_p $ of size 2 and for every $ y \in {\mathbb Z}_p^n $, there exists a vector $ x \in X_1 \times X_2 \ldots \times X_{(p-1)n} $ so that $ Ax=y $ (using the notation from A nowhere-zero point in a linear mapping, $ A $ is (2,1)-choosable).
