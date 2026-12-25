package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36138IbV extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        if (contextualFilter._value == null) {
            throw AnonymousClass001.A0Q();
        }
        if (interstitialTrigger != null) {
            try {
                InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
                if (interstitialTriggerContext != null) {
                    if (EnumC44612Qh.valueOf(interstitialTriggerContext.A00("thread_type")) == EnumC44612Qh.valueOf(contextualFilter._value)) {
                        return true;
                    }
                }
            } catch (IllegalArgumentException e) {
                C15700sj.A0P(C1RH.A01(C36138IbV.class), e, "Failed to get type of thread");
                return false;
            }
        }
        return false;
    }
}
