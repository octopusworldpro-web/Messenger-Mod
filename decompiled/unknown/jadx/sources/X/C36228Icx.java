package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Icx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36228Icx extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(116140);

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if ((!fbUserSessionImpl.A03 ? ((ITZ) this.A00.DrS()).A00(fbUserSession, fbUserSessionImpl.A00).A05 : false) == AbstractC32167Gq2.A1P(contextualFilter)) {
            return true;
        }
        return A1U;
    }
}
