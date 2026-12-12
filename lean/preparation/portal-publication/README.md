# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on the prime factor count congruence modulo ten

## Original statement

    For each positive integer $k$, let $\Omega(k)$ be the number of prime factors of $k$ counted with multiplicity. Set $\Omega(1)=0$. Is it true that every real number $x\ge 61$ satisfies
    $$
    \#\bigl\{k\in\mathbb{Z}_{>0}: k\le x,\ 10\mid\bigl(k-\Omega(k)\bigr)\bigr\}>\frac{x}{10}\,?
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, thirteenth arXiv version, page eight, Conjecture One dot Two, the case of modulus ten.

## Definitions and assumptions

    The cutoff $x$ is real and $x\ge 61$. The counted integers are positive, and the divisibility is in $\mathbb{Z}$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight of the thirteenth arXiv version, Conjecture One dot Two, case of modulus ten with threshold sixty-one.

Zhi-Wei Sun proposed the inequality and described computation as the basis for the conjecture. The cited version gives no upper endpoint for that computation in the modulus ten case.

Previous manuscript commit: `01a487fa736fb726b9255c23309e74a77f87223e`

## 中文题面

对每个正整数 $k$，记 $\Omega(k)$ 为 $k$ 的素因子个数，按重数计，并规定 $\Omega(1)=0$。是否每个实数 $x\ge 61$ 都满足
$$
\#\bigl\{k\in\mathbb{Z}_{>0}: k\le x,\ 10\mid\bigl(k-\Omega(k)\bigr)\bigr\}>\frac{x}{10}\,?
$$
