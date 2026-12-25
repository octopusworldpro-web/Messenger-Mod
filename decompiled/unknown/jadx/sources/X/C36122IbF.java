package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36122IbF extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        Integer A1d;
        C65054Vlt.A17(contextualFilter, 1);
        Long A1f = AbstractC71823YpB.A1f(contextualFilter._value);
        if (A1f != null) {
            long longValue = A1f.longValue();
            if (longValue >= 0) {
                if (((interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || (A1d = AbstractC71823YpB.A1d(interstitialTriggerContext.A00(AbstractC213419v.A00(1073)))) == null) ? 0 : A1d.intValue()) >= longValue) {
                    return true;
                }
            }
        }
        return false;
    }
}
