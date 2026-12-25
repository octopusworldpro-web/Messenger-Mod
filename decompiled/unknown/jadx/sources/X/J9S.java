package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes8.dex */
public final class J9S {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A02 = AbstractC32165Gq0.A0S();
    public final C13Y A03 = C57762wR.A00(115402);

    public static FbSharedPreferences A00(C37411wJ c37411wJ) {
        return A01(C37411wJ.A03(c37411wJ));
    }

    public static final FbSharedPreferences A01(J9S j9s) {
        return AbstractC213719y.A0U(j9s.A01);
    }

    public final void A02(FbUserSession fbUserSession, boolean z) {
        AbstractC213619x.A1M(AbstractC213719y.A0U(this.A01).edit(), C1ES.A33, z);
        AbstractC213619x.A1O(this.A02);
        if (C30901i2.A01()) {
            ((C37537J9d) AbstractC213519w.A0l(this.A03)).A04(fbUserSession, z, AbstractC37071IuH.A04);
            return;
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50699);
        C37790JQa c37790JQa = C37790JQa.A00;
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c37790JQa);
        if (A0T.GBz(new C56439Rv3(2, A06, mailboxFeature, z))) {
            return;
        }
        A06.cancel(false);
    }
}
