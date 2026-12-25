package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36130IbN extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        int A03 = AbstractC32167Gq2.A03(contextualFilter);
        return String.valueOf((interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) ? null : interstitialTriggerContext.A00(C5N8.A00(92))).equals((A03 != 0 ? A03 != 1 ? A03 != 2 ? A03 != 3 ? A03 != 4 ? EnumC177958q0.A07 : EnumC177958q0.A04 : EnumC177958q0.A06 : EnumC177958q0.A05 : EnumC177958q0.A02 : EnumC177958q0.A03).toString());
    }
}
