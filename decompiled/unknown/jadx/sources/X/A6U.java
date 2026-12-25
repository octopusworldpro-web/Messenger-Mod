package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A6U {
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public A6U() {
    }

    public final String A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        if (A0J != C58122x2.A03) {
            String str = ((FbUserSessionImpl) A0J).A02;
            if (str.length() > 0) {
                return str;
            }
        }
        return null;
    }
}
