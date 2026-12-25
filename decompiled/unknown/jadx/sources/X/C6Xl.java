package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Xl, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Xl {
    public final C13Y A02 = new C57742wP(17123);
    public final C13Y A00 = new C57742wP(17121);
    public final C13Y A01 = new C57742wP(17122);

    @NeverInline
    public C6Xl() {
    }

    public static final C37011vZ A00(C6Xl c6Xl) {
        Object DrS = c6Xl.A02.DrS();
        if (DrS != null) {
            return (C37011vZ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A00(this).A01()) {
            return false;
        }
        AbstractC213619x.A1O(this.A00);
        return !C36991vX.A00(fbUserSession) && ((C37001vY) AbstractC213519w.A0l(this.A01)).A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156370128891L);
    }
}
