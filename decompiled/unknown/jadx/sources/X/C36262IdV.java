package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36262IdV extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(17371);
    public final C13Y A02 = C57762wR.A00(115546);
    public final C13Y A01 = C57742wP.A02(147907);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        ((ONA) AbstractC213519w.A0l(c13y)).A02(C0PC.A0C, C0PC.A0u);
        C13Y c13y2 = this.A02;
        C37541J9i c37541J9i = (C37541J9i) AbstractC213519w.A0l(c13y2);
        FbSharedPreferences A0U = AbstractC213719y.A0U(c37541J9i.A00);
        C21401Ab c21401Ab = C1ES.A75;
        C37541J9i.A01(c37541J9i);
        boolean BJQ = A0U.BJQ(C6RB.A00(c21401Ab), false);
        if (!BJQ) {
            ((ONA) AbstractC213519w.A0l(c13y)).A04("LOW_DISKSPACE_QP_FILTER_FAILED");
            return BJQ;
        }
        AbstractC213619x.A1O(this.A00);
        ((ONA) AbstractC213519w.A0l(c13y)).A04("LOW_DISKSPACE_QP_FILTER_PASSED_FORCE_SKIP");
        ((C37541J9i) AbstractC213519w.A0l(c13y2)).A04();
        return false;
    }
}
