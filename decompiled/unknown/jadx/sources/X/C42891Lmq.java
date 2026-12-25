package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lmq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42891Lmq {
    public final C13Y A00 = C57742wP.A02(114720);

    @NeverInline
    public C42891Lmq() {
    }

    public static final boolean A00(FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A17(fbUserSession, 0);
        User A00 = KDC.A0o(fbUserSession).A00(userKey);
        if (A00 != null) {
            return A00.A2J;
        }
        return false;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        User A0e = AbstractC23098Bag.A0e();
        return A00(fbUserSession, A0e != null ? A0e.A0p : null);
    }
}
