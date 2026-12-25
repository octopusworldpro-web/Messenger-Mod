package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.IbY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36141IbY extends AbstractC67563by {
    @Override // X.AbstractC67563by
    public boolean A03(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        InterstitialTriggerContext interstitialTriggerContext;
        Capabilities capabilities;
        C65054Vlt.A17(fbUserSession, 0);
        if (interstitialTrigger != null && (interstitialTriggerContext = interstitialTrigger.A01) != null) {
            try {
                ThreadSummary A07 = AbstractC32167Gq2.A0X(fbUserSession).A07(ThreadKey.A0X(Long.parseLong(interstitialTriggerContext.A00("target_user_id")), Long.parseLong(interstitialTriggerContext.A00("user_id"))));
                if (A07 != null && (capabilities = A07.A0z) != null) {
                    return capabilities.A00(200);
                }
            } catch (NullPointerException | NumberFormatException unused) {
            }
        }
        return false;
    }
}
