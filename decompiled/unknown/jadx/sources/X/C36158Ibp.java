package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ibp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36158Ibp extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A06(fbUserSession, 50117);
        if (!c117505t7.A01() || c117505t7.A00() < AbstractC32167Gq2.A03(contextualFilter)) {
            return A1U;
        }
        return true;
    }
}
