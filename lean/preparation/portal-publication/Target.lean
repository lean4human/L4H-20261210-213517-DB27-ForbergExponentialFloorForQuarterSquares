import Mathlib.Analysis.Complex.Exponential
import Mathlib.Algebra.Order.Floor.Ring

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (⌊(n : ℝ) / (Real.exp (4 / (n : ℝ)) - 1)⌋ : ℤ) =
      ⌊(((n : ℝ) - 1)^2 / 4)⌋
