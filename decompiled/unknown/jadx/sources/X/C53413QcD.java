package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.QcD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53413QcD extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (((C55101RKj) AbstractC57802wV.A02(115056)).A02(fbUserSession) == Boolean.parseBoolean(contextualFilter._value)) {
            return true;
        }
        return A1U;
    }
}
