package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OXw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48910OXw {
    public C4N0 A00;
    public final C13Y A01 = C57742wP.A02(17917);

    public static final Integer A00(String str) {
        if (str == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode == -791707519) {
            if (str.equals("weekly")) {
                return C0PC.A01;
            }
            return null;
        }
        if (hashCode == 95346201) {
            if (str.equals("daily")) {
                return C0PC.A00;
            }
            return null;
        }
        if (hashCode == 2002414854 && str.equals("one_time")) {
            return C0PC.A0C;
        }
        return null;
    }

    public static final void A01(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 131183);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new C49588Omk(7, j, mailboxFeature, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public static final void A02(FbUserSession fbUserSession, List list, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 131183);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new MIL(16, j, list, mailboxFeature, A04))) {
            return;
        }
        A04.cancel(false);
    }

    public final void A03(FbUserSession fbUserSession, String str, long j) {
        C46857NcK c46857NcK = (C46857NcK) AbstractC21971Cx.A06(fbUserSession, 131183);
        C3B6 Atd = c46857NcK.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MIJ(A04, new C46869NcW(Atd, c46857NcK), c46857NcK, str, 5, j), false);
        this.A00 = A04;
    }

    public final void A04(PT8 pt8) {
        C80165bz0 c80165bz0 = new C80165bz0(pt8, this, 12);
        C4N0 c4n0 = this.A00;
        if (c4n0 != null) {
            c4n0.A9r(new C49605On1((Function1) c80165bz0, 24), AbstractC213519w.A16(this.A01));
        }
    }
}
