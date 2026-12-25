package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RPB {
    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319394506226489L);
    }

    @NeverInline
    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC58782yE.A0C(false) && A00(fbUserSession);
    }
}
