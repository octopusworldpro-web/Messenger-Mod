package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;

/* renamed from: X.LsK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43097LsK {
    public static final C43097LsK A00;

    static {
        C43097LsK c43097LsK = new C43097LsK();
        A00 = c43097LsK;
        c43097LsK.toString();
    }

    public static final void A00(FbUserSession fbUserSession, EnumC21691Bi enumC21691Bi, User user) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(user);
        C49042fj A0N = KDC.A0N(fbUserSession);
        C43886MHz c43886MHz = C43886MHz.A00;
        int ordinal = enumC21691Bi.ordinal() - 1;
        long A0E = C5NB.A0E(user);
        C3B6 Atd = A0N.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c43886MHz);
        if (Atd.GBz(new MIN(A0N, A06, ordinal, 8, A0E))) {
            return;
        }
        A06.cancel(false);
    }

    public static final void A01(FbUserSession fbUserSession, EnumC21691Bi enumC21691Bi, User user) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(user);
        ((RWa) AbstractC21971Cx.A06(fbUserSession, 164411)).A05(C5NB.A0E(user), enumC21691Bi.ordinal() - 1);
    }
}
