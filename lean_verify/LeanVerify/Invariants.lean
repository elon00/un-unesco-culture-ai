import LeanVerify.Transitions
namespace LeanVerify
def un_unesco_culture_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unesco_culture_aiQuotaCap
end LeanVerify
