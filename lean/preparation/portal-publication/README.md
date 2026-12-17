# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Divergence of the normalized gap between the prime-factor bound and the maximum prime-power sum (Erdős problem 878, equation 17)

## Original statement

    For a positive integer $n$, let $\omega(n)$ be the number of distinct prime divisors of $n$. For each such prime $p$, take the largest power of $p$ at most $n$. Let $f(n)$ be the sum of these powers.
    
    $$
    f(n)=\sum_{\substack{p\mid n\\p\ \text{prime}}}p^{\lfloor\log_p n\rfloor}.
    $$
    
    For each natural number $x\ge 2$, define the two maxima
    
    $$
    h(x)=\max_{1\le n\le x}\omega(n),\qquad
    m(x)=\max_{1\le n<x}f(n).
    $$
    
    Does the following hold as $x$ tends to infinity through the natural numbers, with subtraction and division in $\mathbb{R}$?
    
    $$
    \lim_{\substack{x\to\infty\\x\in\mathbb{N}}}\frac{x h(x)-m(x)}{x}=+\infty.
    $$

## Source or original work

    Paul Erdős. On two unconventional number theoretic functions and on some related problems. Calcutta Mathematical Society, Diamond-cum-Platinum Jubilee Commemoration Volume, Part I (1984), pp. 113–121. Printed p. 117 (PDF p. 5), displayed equation (17), immediately below “I am sure that” and above “I could not prove (17) and (5)”. The paper defines the prime-power sum and the distinct prime factor count on printed p. 113, the strict running maximum on p. 114, and the inclusive running maximum on p. 117. The author’s archive dates the publication to 1984. The printed heading gives 1983.

## Definitions and assumptions

    The empty sum gives $f(1)=0$, and $\omega(1)=0$. Both maxima range over nonempty finite sets for $x\ge 2$.
