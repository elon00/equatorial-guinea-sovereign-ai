import LeanVerify.Correctness
namespace LeanVerify
def equatorial_guinea_sovereign_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (equatorial_guinea_sovereign_aiExecute equatorial_guinea_sovereign_aiInitNode 101 5 true).isSome = true := by decide
example : equatorial_guinea_sovereign_aiExecute equatorial_guinea_sovereign_aiInitNode 101 5 false = none := by decide
example : equatorial_guinea_sovereign_aiExecute { equatorial_guinea_sovereign_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
