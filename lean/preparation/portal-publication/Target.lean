import Mathlib

/-- The Erdős–Selfridge conjecture from equation (15) on printed page 357. -/
def wishpool_target_prop : Prop :=
  ∀ (n k : ℕ), 0 < k → k ^ 2 < n → n ≠ 62 →
    k * Nat.minFac (Nat.choose n k) ≤ n
