# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The smallest possible largest absolute entry of a real orthogonal matrix of order five

## Original statement

    Is $u(5)=\frac{6}{11}$? Steininger and Yurkevich conjecture this equality and give the following candidate minimizer.
    
    $$
    M_\ast=\frac{1}{11}\begin{pmatrix}
    2 & -6 & 6 & 3 & 6\\
    6 & 2 & -6 & 6 & 3\\
    3 & 6 & 2 & -6 & 6\\
    6 & 3 & 6 & 2 & -6\\
    -6 & 6 & 3 & 6 & 2
    \end{pmatrix}.
    $$

## Source or original work

    Jakob Steininger and Sergey Yurkevich, The Nieuwland number of the Octahedron, first arXiv version, section three, printed page seven, in the paragraph on Hadamard matrices.

## Definitions and assumptions

    For a positive integer $n$, let $O(n)=\{M\in\mathbb{R}^{n\times n}:MM^{\mathsf T}=I_n\}$ be the full real orthogonal group. Let $m(M)=\max_{1\le i,j\le n}|M_{ij}|$ and $u(n)=\min_{M\in O(n)}m(M)$.
