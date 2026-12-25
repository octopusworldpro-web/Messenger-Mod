package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ic9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36178Ic9 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || AbstractC32167Gq2.A04(contextualFilter) == 0) {
            return true;
        }
        return !AbstractC27628Dw9.A1Q(interstitialTriggerContext.A00("mib_entry_point"), contextualFilter._value);
    }
}
