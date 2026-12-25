package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.AbstractCollection;
import java.util.Collection;

/* renamed from: X.WbY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66643WbY extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        InterstitialTriggerContext interstitialTriggerContext = interstitialTrigger != null ? interstitialTrigger.A01 : null;
        if (interstitialTriggerContext != null) {
            Collection keySet = interstitialTriggerContext.A00.keySet();
            C65054Vlt.A0r(keySet);
            String A00 = AbstractC166098Op.A00(1979);
            if (((AbstractCollection) keySet).contains(A00)) {
                try {
                    if (Float.parseFloat(interstitialTriggerContext.A00(A00)) >= Float.parseFloat(contextualFilter._value)) {
                        return true;
                    }
                } catch (NumberFormatException e) {
                    AbstractC15760sp.A03("UserRankContextualFilterPredicate", "Failed to parse user rank or filter value as float", e);
                    return false;
                }
            }
        }
        return false;
    }
}
