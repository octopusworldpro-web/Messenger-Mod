package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ici, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36213Ici extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(115058);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        if (interstitialTrigger != null && interstitialTrigger.A01 != null) {
            J5X.A00((J5X) ((C37114Iv1) this.A00.DrS()).A00.DrS());
        }
        return false;
    }
}
