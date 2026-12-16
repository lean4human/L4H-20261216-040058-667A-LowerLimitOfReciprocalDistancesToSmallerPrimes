import Mathlib

open scoped BigOperators

noncomputable def erdos950ReciprocalPrimeDistanceSum (n : ℕ) : ℝ :=
  ∑ p ∈ (Finset.range n).filter Nat.Prime, (1 : ℝ) / ((n : ℝ) - (p : ℝ))

def wishpool_target_prop : Prop :=
  (Filter.atTop : Filter ℕ).liminf
    (fun n : ℕ ↦ (erdos950ReciprocalPrimeDistanceSum n : EReal)) = (1 : EReal)
