package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36248IdH extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A02(65816);
    public final C13Y A00 = C57742wP.A01();

    @Override // X.AbstractC67563by
    public boolean A04(InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        C65054Vlt.A14(contextualFilter);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
            return false;
        }
        String A0c = C0PJ.A0c("QuickPromotionUserEvent:", "THREAD_ACTIVITY");
        String A00 = interstitialTriggerContext.A00("target_user_id");
        C13Y c13y = this.A01;
        return ((C201169vU) c13y.DrS()).A03(A0c, A00) > AbstractC32167Gq2.A03(contextualFilter) && AbstractC213719y.A0A(this.A00) - ((C201169vU) c13y.DrS()).A04(A0c, A00) < 180000;
    }
}
