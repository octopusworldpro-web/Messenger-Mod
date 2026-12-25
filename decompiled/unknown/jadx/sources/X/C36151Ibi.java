package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36151Ibi extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A14(contextualFilter);
        if (interstitialTrigger == null) {
            return false;
        }
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger.A01;
        return Boolean.parseBoolean(interstitialTriggerContext != null ? interstitialTriggerContext.A00("is_canonical_thread_with_mk_account") : null) == AbstractC32167Gq2.A1P(contextualFilter);
    }
}
