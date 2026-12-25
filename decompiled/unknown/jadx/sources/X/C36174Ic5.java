package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ic5, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36174Ic5 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext A0U = AbstractC32167Gq2.A0U(interstitialTrigger, contextualFilter);
        return (A0U == null || AbstractC32167Gq2.A04(contextualFilter) == 0 || AbstractC32167Gq2.A1O(A0U, "ai_characters_creator_eligible_for_profile_creation") != AbstractC32167Gq2.A1P(contextualFilter)) ? false : true;
    }
}
