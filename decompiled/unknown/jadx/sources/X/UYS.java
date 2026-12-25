package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UYS {
    public static final UYS A00 = new UYS();

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return AbstractC57877Sfw.A0X(fbUserSession).A04("CHAT_FONTS");
    }

    public final boolean A01(Context context, FbUserSession fbUserSession) {
        boolean A002 = A00(fbUserSession);
        C65164Vnq c65164Vnq = new C65164Vnq(fbUserSession, 101);
        C64001VNh c64001VNh = new C64001VNh(context, fbUserSession, 10);
        c65164Vnq.invoke();
        return A002 || AnonymousClass001.A1T(c64001VNh.invoke());
    }
}
