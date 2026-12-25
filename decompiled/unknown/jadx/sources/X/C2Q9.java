package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Q9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Q9 {
    public final C13Y A05;
    public final C13Y A06;
    public final FbUserSession A0A;
    public final C13Y A03 = new C57742wP(17361);
    public final C13Y A04 = new C57742wP(17368);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A07 = new C57762wR(17354);
    public final InterfaceC84244Ha A08 = new C3BF(this, 3);
    public final C2JI A00 = new C2JI(false);
    public final InterfaceC32163Gph A09 = new C38081xf(C0PC.A00, 0, 1);

    public C2Q9(FbUserSession fbUserSession) {
        this.A0A = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17402);
    }

    public static final void A00(C2Q9 c2q9) {
        Object DrS = c2q9.A06.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        C62003Bn c62003Bn = new C62003Bn(c2q9, 3);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c62003Bn);
        if (Atd.GBz(new C62013Bo(mailboxFeature, mailboxFutureImpl, 21))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @NeverInline
    public static final void A01(C2Q9 c2q9, boolean z) {
        C2JI c2ji = c2q9.A00;
        if (((Boolean) c2ji.getValue()).booleanValue() != z) {
            ((C42662Hp) AbstractC213519w.A0l(c2q9.A04)).A01(c2ji, Boolean.valueOf(z));
        }
    }

    public final long A02() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A02);
        C21401Ab c21401Ab = C1ES.A6W;
        AbstractC213619x.A1O(this.A07);
        return A0U.COS(C2H8.A00(c21401Ab), -1L);
    }

    public final void A03(long j) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A02);
        C21401Ab c21401Ab = C1ES.A6W;
        AbstractC213619x.A1O(this.A07);
        A0F.Fz9(C2H8.A00(c21401Ab), j);
        A0F.commitImmediately();
    }
}
