package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KG1 {
    public final C13Y A00 = C57742wP.A02(17571);

    @NeverInline
    public KG1() {
    }

    public final boolean A00(FbUserSession fbUserSession, User user) {
        if (!((InterfaceC57530Sa5) AbstractC213519w.A0l(this.A00)).Aqs(fbUserSession)) {
            return false;
        }
        C29C c29c = user.A0i;
        return c29c == C29C.REACHABLE || c29c == C29C.REACHABLE_INVITE_BANNER || c29c == C29C.UNREACHABLE_INVITE_BLOCK;
    }
}
