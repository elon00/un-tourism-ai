import LeanVerify.Transitions
namespace LeanVerify
def un_tourism_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_tourism_aiQuotaCap
end LeanVerify
