package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.2QQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QQ {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;

    public C2QQ(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A01 = new C57742wP(114702);
        this.A00 = new C57742wP(17499);
        this.A02 = new C0SE(new C62323Ct(context, fbUserSession, 9));
    }

    public final C4KJ A00(FbUserSession fbUserSession) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return (C4KJ) AbstractC213519w.A0l(this.A01);
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (C2QS) DrS;
    }
}
