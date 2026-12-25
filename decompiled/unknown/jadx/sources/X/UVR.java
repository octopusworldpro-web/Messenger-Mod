package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes12.dex */
public final class UVR {
    public final FbUserSession A00;
    public final C13Y A01;

    public UVR(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17696);
    }

    public static final C49722gv A00(UVR uvr) {
        return (C49722gv) AbstractC213519w.A0l(uvr.A01);
    }

    public final C45022Tc A01(String str) {
        C65054Vlt.A17(str, 0);
        C49722gv A00 = A00(this);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new MIA(A00, A04, str, 16), false);
        return AbstractRunnableC42802Ie.A02(V1F.A00, new C49732gw(A04));
    }
}
