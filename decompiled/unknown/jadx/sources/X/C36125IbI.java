package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IbI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36125IbI extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        C30901i2 c30901i2 = (C30901i2) C57822wX.A01(16942);
        C57762wR A01 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17143);
        int A03 = AbstractC32167Gq2.A03(contextualFilter);
        if (!c30901i2.A03()) {
            return A1U;
        }
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        if (((C37451wN) DrS).A0B(fbUserSession, A03)) {
            Object DrS2 = A01.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C37451wN) DrS2).A0C(fbUserSession, A03)) {
                return A1U;
            }
        }
        return true;
    }
}
