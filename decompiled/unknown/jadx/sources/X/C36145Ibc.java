package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36145Ibc extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A17(contextualFilter, 1);
        String str = contextualFilter._value;
        if (str.length() != 0 && interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            int parseInt = Integer.parseInt(str);
            String A00 = interstitialTriggerContext.A00("mk_other_inviter_invite_days_since");
            if (A00.length() > 0 && Integer.parseInt(A00) >= parseInt) {
                return true;
            }
        }
        return false;
    }
}
