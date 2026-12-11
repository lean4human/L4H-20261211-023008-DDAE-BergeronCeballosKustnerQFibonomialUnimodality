# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bergeron–Ceballos–Küstner conjecture on q-Fibonomial unimodality

## Original statement

    For every pair of natural numbers $m,n$, let $P_{m,n}(q)$ be the q-Fibonomial polynomial
    $$
    P_{m,n}(q)=\frac{[F_{m+n}]!_q}{[F_m]!_q[F_n]!_q}.
    $$
    Write $P_{m,n}(q)=\sum_{i=0}^{D}c_i q^i$, where $D=\deg P_{m,n}$. The conjecture asserts that the full coefficient sequence is weakly unimodal. Precisely, there is an index $0\le M\le D$ such that
    $$
    c_i\le c_{i+1}\quad(0\le i<M),\qquad c_{i+1}\le c_i\quad(M\le i<D).
    $$
    The sequence includes coefficients that vanish between the constant term and the leading term. The peak may be at either endpoint.

## Source or original work

    Nantel Bergeron, Cesar Ceballos, and Josef Küstner, Elliptic and q-Analogs of the Fibonomial Numbers, SIGMA, 2020, Conjecture 2.5. Connelly, Ito, Martinez, Shevchenko, and Yang restate it as Conjecture 1.1 on page 1 of their fixed 2026 arXiv version and discuss the open general case in Section 5.1 on page 13.

## Definitions and assumptions

    The natural numbers include zero. The Fibonacci numbers satisfy $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for $j\ge0$. For each positive integer $s$, put $[s]_q=1+q+\cdots+q^{s-1}$. For every $t\ge0$, put $[F_t]!_q=\prod_{j=1}^{t}[F_j]_q$, with empty product $1$. The indicated quotient is a polynomial with nonnegative integer coefficients by the result cited on page 1 of the restatement.
