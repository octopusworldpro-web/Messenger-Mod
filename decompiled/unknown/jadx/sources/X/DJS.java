package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes6.dex */
public final class DJS {
    public boolean A00;
    public boolean A01;
    public final C13Y A02 = C57742wP.A00();

    public final void A00(FbUserSession fbUserSession, MailboxCallback mailboxCallback, String str, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A06(fbUserSession, 131353);
        C24241BxP c24241BxP = new C24241BxP(mailboxCallback, this, 22);
        C3B6 Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c24241BxP);
        if (Atd.GBz(new MIJ(A06, A04, c41630Kyy, str, 4, j))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    public final boolean A01() {
        return (this.A00 || AbstractC213719y.A0U(this.A02).BJQ(C1ES.A1D, false)) ? false : true;
    }
}
