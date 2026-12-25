package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.9Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187169Gu implements InterfaceC71189YeD {
    public C4N0 A00;
    public C3F6 A01;
    public C4N0 A02;
    public C4N0 A03;
    public final C13Y A04 = new C57742wP(17917);

    public static final void A00(C187169Gu c187169Gu) {
        C3F6 c3f6 = c187169Gu.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        C4N0 c4n0 = c187169Gu.A00;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        C4N0 c4n02 = c187169Gu.A03;
        if (c4n02 != null) {
            c4n02.cancel();
        }
        C4N0 c4n03 = c187169Gu.A02;
        if (c4n03 != null) {
            c4n03.cancel();
        }
        c187169Gu.A00 = null;
        c187169Gu.A02 = null;
    }

    @Override // X.InterfaceC71189YeD
    public void ESF(FbUserSession fbUserSession, InterfaceC38670JnI interfaceC38670JnI, String str, boolean z, boolean z2) {
        A00(this);
        if (!z && C3B9.A0O(str) != null) {
            MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 213052);
            long parseLong = Long.parseLong(str);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C77256bAS(2, parseLong, mailboxFeature, A04), false);
            C13Y c13y = this.A04;
            A04.A9r(new GqM(interfaceC38670JnI, this, 32), AbstractC213519w.A16(c13y));
            this.A00 = A04.A7i(new C32225GrX(interfaceC38670JnI, 20), AbstractC213519w.A16(c13y));
            return;
        }
        MailboxFeature mailboxFeature2 = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 213052);
        if (z2) {
            C48642ex A0A = ((C28N) AbstractC21971Cx.A06(fbUserSession, 17281)).A0A(str);
            C13Y c13y2 = this.A04;
            A0A.A9r(new GqM(interfaceC38670JnI, this, 33), AbstractC213519w.A16(c13y2));
            this.A03 = A0A.A7i(new C32225GrX(interfaceC38670JnI, 21), AbstractC213519w.A16(c13y2));
            return;
        }
        C3B6 Atd2 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
        C3B6.A01(A042, Atd2, new JPF(mailboxFeature2, A042, str, 6), false);
        C13Y c13y3 = this.A04;
        A042.A9r(new GqM(interfaceC38670JnI, this, 34), AbstractC213519w.A16(c13y3));
        this.A02 = A042.A7i(new C32225GrX(interfaceC38670JnI, 22), AbstractC213519w.A16(c13y3));
    }
}
