package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.bubbles.settings.BubblesSettingsManager;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.IdY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36265IdY extends AbstractC67563by {
    public final C13Y A00 = C57762wR.A00(17560);
    public final C13Y A01 = C57742wP.A02(50683);

    private final boolean A00() {
        return ((BubblesSettingsManager) this.A01.DrS()).A02() != 0;
    }

    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, contextualFilter);
        if (AbstractC32167Gq2.A04(contextualFilter) == 0 || ((((C2VR) this.A00.DrS()).A01(fbUserSession) && Build.VERSION.SDK_INT >= 29 && A00()) || C2OU.A00(fbUserSession) != AbstractC32167Gq2.A1P(contextualFilter))) {
            return A1U;
        }
        return true;
    }
}
