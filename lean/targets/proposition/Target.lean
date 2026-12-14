import Mathlib

def wishpool_target_prop : Prop := (
∃ n > 1, ¬Prime n ∧ Nat.totient n ∣ n - 1
)
