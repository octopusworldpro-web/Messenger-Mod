package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IcF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36184IcF extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A00();

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        Boolean A0a = AbstractC27628Dw9.A0a(contextualFilter._value);
        if (A0a == null) {
            return A1U;
        }
        boolean booleanValue = A0a.booleanValue();
        C13Y c13y = this.A00;
        if (!((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
            return A1U;
        }
        if (AbstractC213519w.A0V(c13y).BJQ(C1ES.A0E(((FbUserSessionImpl) fbUserSession).A00), A1U) == booleanValue) {
            return true;
        }
        return A1U;
    }
}
