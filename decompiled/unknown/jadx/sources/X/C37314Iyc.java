package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Iyc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37314Iyc {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final boolean A00(C37314Iyc c37314Iyc, String str) {
        FbUserSession fbUserSession = c37314Iyc.A00;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A02;
        if (!C65054Vlt.areEqual(str, str2) || !str2.equals(fbUserSessionImpl.A00) || fbUserSessionImpl.A03) {
            return false;
        }
        C13Y c13y = c37314Iyc.A01;
        return !((C4L2) AbstractC213519w.A0l(c13y)).EV7() && ((C4L2) AbstractC213519w.A0l(c13y)).EV1() && C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, str) && AbstractC61783Aq.A09(c37314Iyc.A04) == fbUserSession;
    }
}
