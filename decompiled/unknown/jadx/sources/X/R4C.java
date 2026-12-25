package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public abstract class R4C {
    public static volatile boolean A00;

    public static final void A00(FbUserSession fbUserSession, String str) {
        C54402Qvq c54402Qvq;
        C65054Vlt.A13(fbUserSession);
        if (A00 || (c54402Qvq = (C54402Qvq) AbstractC28461dY.A03(fbUserSession, 655)) == null) {
            return;
        }
        A00 = true;
        c54402Qvq.A00(new C54883RAb(str, C0PC.A00));
    }
}
