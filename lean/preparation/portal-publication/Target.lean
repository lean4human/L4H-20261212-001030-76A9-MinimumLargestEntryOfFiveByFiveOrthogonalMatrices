import Mathlib

def wishpool_target_prop : Prop :=
  IsLeast
    {value : ℝ | ∃ M : Matrix (Fin 5) (Fin 5) ℝ,
      M * M.transpose = 1 ∧
        IsGreatest (Set.range (fun ij : Fin 5 × Fin 5 => |M ij.1 ij.2|)) value}
    (6 / 11 : ℝ)
