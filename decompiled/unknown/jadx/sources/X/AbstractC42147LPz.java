package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LPz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42147LPz {
    public static final boolean A00(FbUserSession fbUserSession) {
        C35911tA A0Y = KDC.A0Y(fbUserSession);
        boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
        if (A0Y.A03(fbUserSession, 1) && !A1W) {
            if (((C1r8) AbstractC213619x.A0S(17067)).A05()) {
                return true;
            }
        }
        return false;
    }
}
