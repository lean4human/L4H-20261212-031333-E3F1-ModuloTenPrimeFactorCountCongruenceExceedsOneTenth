import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact ∀ x : ℝ, (61 : ℝ) ≤ x →
    let qualifying := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
      (fun (k : ℕ) => (10 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))
    x / 10 < (qualifying.card : ℝ)
