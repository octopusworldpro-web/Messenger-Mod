package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.WbV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66641WbV extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(fbUserSession, 0);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        String A05 = interstitialTrigger != null ? C2K3.A05(interstitialTrigger.A00) : "unknown";
        boolean BJQ = A0T.BJQ(new C21391Aa(C0PJ.A0c("caa_pw_reset_", ((FbUserSessionImpl) fbUserSession).A02)), false);
        try {
            C99414wO.A01(EnumC100444yX.A02, C0PC.A1F, C0PC.A01, C0PC.A0Y, C0PC.A03, null, null, AbstractC45141MnL.A09(AbstractC166118Or.A1b("trigger", A05, C02460Cn.A00("filter_result", String.valueOf(BJQ)))));
        } catch (Exception unused) {
        }
        return BJQ;
    }
}
