package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.9Ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187939Ka {
    public final C13Y A00;
    public final FbUserSession A01;

    public C187939Ka(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17696);
    }

    public final C45022Tc A00(String str, long j, long j2) {
        C65054Vlt.A17(str, 0);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A00);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C37770JPg(mailboxFeature, A04, str, 1, j, j2), false);
        return AbstractRunnableC42802Ie.A02(C37916JUz.A00, new C49732gw(A04));
    }
}
