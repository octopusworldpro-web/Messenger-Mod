package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36142IbZ extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A14(contextualFilter);
        return (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || AbstractC32167Gq2.A1O(interstitialTriggerContext, "can_other_user_be_invited_to_messenger_kids_in_thread") != AbstractC32167Gq2.A1P(contextualFilter)) ? false : true;
    }
}
