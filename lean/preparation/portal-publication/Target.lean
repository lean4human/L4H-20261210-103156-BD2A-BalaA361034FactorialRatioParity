import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    Odd (2520 * (4 * n).factorial / (n.factorial * (n + 2).factorial ^ 3)) ↔
      ∃ k : ℕ, 1 ≤ k ∧ n = 2 ^ k - 2
