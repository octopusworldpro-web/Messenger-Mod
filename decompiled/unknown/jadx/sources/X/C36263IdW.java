package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36263IdW extends AbstractC67563by {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57762wR.A00(115061);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        return !AbstractC213719y.A0U(this.A01).BJQ(((C1JK) AbstractC213519w.A0l(((C37094Iug) AbstractC213519w.A0l(this.A00)).A00)).A04(AbstractC109872lTC.A0J, "user_account_nux_shown"), false);
    }

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        return !AbstractC213719y.A0U(this.A01).BJQ(((C1JK) AbstractC213519w.A0l(((C37094Iug) AbstractC213519w.A0l(this.A00)).A00)).A01(fbUserSession, AbstractC109872lTC.A0J, "user_account_nux_shown", true), false);
    }
}
