package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36153Ibk extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A14(contextualFilter);
        return (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || interstitialTriggerContext.A00("user_id").equals(interstitialTriggerContext.A00("post_author_id")) != AbstractC32167Gq2.A1P(contextualFilter)) ? false : true;
    }
}
