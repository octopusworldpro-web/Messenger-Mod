package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Po0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51916Po0 {
    public final C13Y A00 = C57742wP.A02(114720);

    @NeverInline
    public C51916Po0() {
    }

    public final C51917Po1 A00(FbUserSession fbUserSession, UserKey userKey) {
        C65054Vlt.A13(fbUserSession);
        C13Y c13y = this.A00;
        return new C51917Po1(KDB.A0t(c13y).CIk(fbUserSession, userKey), KDB.A0t(c13y).Eby(fbUserSession, userKey));
    }
}
