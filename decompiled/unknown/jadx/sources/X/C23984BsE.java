package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BsE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23984BsE {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public C23984BsE(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 81929);
    }

    public final User A00(UserKey userKey) {
        C65054Vlt.A17(userKey, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (User) ((AnonymousClass230) DrS).A00.get(userKey);
    }
}
