package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Ic4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36173Ic4 extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (interstitialTrigger == null || (interstitialTriggerContext = interstitialTrigger.A01) == null || AbstractC32167Gq2.A04(contextualFilter) == 0) {
            return A1U;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (interstitialTriggerContext.A00("target_user_id").equals(fbUserSessionImpl.A03 ? null : fbUserSessionImpl.A00) == AbstractC32167Gq2.A1P(contextualFilter)) {
            return true;
        }
        return A1U;
    }
}
