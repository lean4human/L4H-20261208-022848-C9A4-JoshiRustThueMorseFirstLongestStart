# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Earliest starts of longest monochromatic progressions in the Thue–Morse word (Joshi–Rust, Conjecture 3.8)

## Original statement

    Let $t=(t_m)_{m\ge 0}$ be the zero-indexed Thue–Morse word, where $t_m$ is the parity of the number of ones in the binary expansion of $m$. A monochromatic arithmetic progression of positive difference $d$ and length $L\ge 1$ starts at $s\ge 0$ if $t_s=t_{s+d}=\cdots=t_{s+(L-1)d}$. Let $A(d)$ be the greatest length attained over all starts and either letter, with $A(d)=\infty$ if lengths are unbounded. When $A(d)$ is finite, let $i(d)$ be the least start attaining $A(d)$.
    
    Conjecture 3.8 asks for the following three formulas for $i(d)$, paired here with the known maximum lengths $A(d)$ from the preceding paragraph of §3.2.2.
    
    $$
    \begin{aligned}
    A(2^n+1)&=2^n+2,        & i(2^n+1)&=3\cdot 2^{2n}-2^n-1 && (n\ge 2),\\
    A(2^{2n}-1)&=2^{2n}+4, & i(2^{2n}-1)&=3\cdot 2^{4n}-2^{2n}+1 && (n\ge 1),\\
    A(2^{2n+1}-1)&=2^{2n+1}, & i(2^{2n+1}-1)&=2^{2n+1}-1 && (n\ge 1).
    \end{aligned}
    $$
    
    In each family, the claimed start must attain the global maximum and every earlier start must have a shorter progression.

## Source or original work

    Gandhar Joshi and Dan Rust, Monochromatic arithmetic progressions in the Fibonacci, Thue-Morse, and Rudin-Shapiro words, Theoretical Computer Science 1050 (2025), 115391. DOI 10.1016/j.tcs.2025.115391. arXiv:2501.05830v2. §3.2.2, Conjecture 3.8, p. 7. Definitions 2.2, 2.3 and 2.5 are on p. 3. The printed display omits exponent bounds. The bounds above follow the context of the maximum-length formulas immediately preceding it.

## Definitions and assumptions

    The index starts at zero, and progressions may have either letter. In the order displayed, the parameters are natural numbers with $n\ge2$, $n\ge1$, and $n\ge1$, respectively.
