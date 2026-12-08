import Mathlib

/-- The zero-indexed Thue–Morse word, given by binary digit parity. -/
def ThueMorseFirstStart.word : Nat → Bool :=
  Nat.binaryRec false fun bit _ parity => bit != parity

/-- A length-`L` monochromatic arithmetic progression of difference `d` from `s`. -/
def ThueMorseFirstStart.monochromatic (d s L : Nat) : Prop :=
  ∀ j < L, word (s + j * d) = word s

/-- At `s` a positive length is attained, is globally maximal, and occurs first. -/
def ThueMorseFirstStart.firstLongest (d s : Nat) : Prop :=
  ∃ L, 0 < L ∧ monochromatic d s L ∧
    (∀ a N, monochromatic d a N → N ≤ L) ∧
    (∀ a < s, ¬ monochromatic d a L)

/-- Joshi–Rust Conjecture 3.8, with the exponent range from §3.2.2. -/
def wishpool_target_prop : Prop :=
  ∀ e : Nat, 2 ≤ e →
    let q := 2 ^ e
    ThueMorseFirstStart.firstLongest (q + 1) (3 * q ^ 2 - q - 1) ∧
      (Even e → ThueMorseFirstStart.firstLongest (q - 1) (3 * q ^ 2 - q + 1)) ∧
      (Odd e → ThueMorseFirstStart.firstLongest (q - 1) (q - 1))
