package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36183IcE extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        Boolean A0a = AbstractC27628Dw9.A0a(contextualFilter._value);
        if (A0a == null) {
            return A1U;
        }
        boolean booleanValue = A0a.booleanValue();
        if (!((C57982wo) AbstractC213519w.A0V(this.A00)).A0C) {
            return A1U;
        }
        C6BM c6bm = (C6BM) AbstractC21971Cx.A06(fbUserSession, 49303);
        if (c6bm.A03() && C6BM.A01(c6bm) == booleanValue) {
            return true;
        }
        return A1U;
    }
}
