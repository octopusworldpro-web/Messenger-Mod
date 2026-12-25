package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.usercontrols.p2busercontrols.P2bUserControlsImplementation;
import com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M8Q implements C4HO {
    public final int $t;
    public final Object A00;

    public M8Q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        String A0c;
        String str;
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(th);
                A0c = C0PJ.A0c("failed to fetch other user, unable to navigate to archived open thread ", th.getMessage());
                str = "PostCutoverThreadViewBannerCtaHandlerImplementation";
                break;
            case 3:
                C65054Vlt.A13(th);
                A0c = C0PJ.A0c("failed to fetch other user, unable to navigate to e2ee thread ", th.getMessage());
                str = "SecretConversationLegacyOpenThreadBannerImplementation";
                break;
            default:
                return;
        }
        C15700sj.A0E(str, A0c);
    }

    @Override // X.C4HO
    public void FiF(User user) {
        AbstractC06590Wk abstractC06590Wk;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(user);
                C43948MKj c43948MKj = (C43948MKj) this.A00;
                FbUserSession fbUserSession = c43948MKj.A01;
                AbstractC28461dY.A04(fbUserSession, 131587);
                C43145LtU.A06(fbUserSession, KD9.A0r(user), 46, c43948MKj.A02.A0w());
                abstractC06590Wk = c43948MKj.A00;
                break;
            case 1:
                C65054Vlt.A13(user);
                P2bUserControlsImplementation p2bUserControlsImplementation = (P2bUserControlsImplementation) this.A00;
                FbUserSession fbUserSession2 = p2bUserControlsImplementation.A02;
                AbstractC28461dY.A04(fbUserSession2, 131587);
                C43145LtU.A06(fbUserSession2, KD9.A0r(user), 46, p2bUserControlsImplementation.A04.A0w());
                abstractC06590Wk = p2bUserControlsImplementation.A01;
                break;
            case 2:
                C65054Vlt.A13(user);
                AbstractC23093Bab.A1a(this.A00, user);
                return;
            default:
                C65054Vlt.A13(user);
                SecretConversationLegacyOpenThreadBannerImplementation secretConversationLegacyOpenThreadBannerImplementation = (SecretConversationLegacyOpenThreadBannerImplementation) this.A00;
                AbstractC43005LpS.A00(secretConversationLegacyOpenThreadBannerImplementation.A01, secretConversationLegacyOpenThreadBannerImplementation.A03, user, "SECRET_CONVERSATION_OPEN_THREAD_BANNER");
                return;
        }
        AbstractC42127LPf.A00(abstractC06590Wk, null, user);
    }
}
