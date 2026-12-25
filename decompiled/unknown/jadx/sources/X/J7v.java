package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class J7v {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(17354);
    public final C002601s A00 = C002601s.A01();
    public final C13Y A02 = AbstractC32165Gq0.A0W();

    public static final SettableFuture A00(FbUserSession fbUserSession) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 50535);
        SettableFuture A0h = C5N9.A0h();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, C32198Gqi.A00(mailboxFeature, A04, 9), false);
        C32241Grq.A00(A04, A0h, 58);
        return A0h;
    }

    public final long A01() {
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
        C21401Ab c21401Ab = C1ES.A71;
        AbstractC213619x.A1O(this.A03);
        double BkO = A0U.BkO(C6RB.A00(c21401Ab), 0.0d);
        return BkO > 0.0d ? (long) (BkO * 1000.0d * 1000.0d * 1000.0d) : this.A00.A06(C0PC.A00);
    }

    public final long A02() {
        C13Y c13y = this.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C1ES.A7F;
        C13Y c13y2 = this.A03;
        AbstractC213619x.A1O(c13y2);
        long COS = A0U.COS(C6RB.A00(c21401Ab), -1L);
        if (COS > 0) {
            return COS;
        }
        FbSharedPreferences A0U2 = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab2 = C1ES.A7E;
        AbstractC213619x.A1O(c13y2);
        return A0U2.COS(C6RB.A00(c21401Ab2), -1L);
    }
}
