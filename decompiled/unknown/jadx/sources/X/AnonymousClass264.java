package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.264, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass264 {
    public final C13Y A00 = new C57762wR(16753);
    public final C13Y A01 = new C57742wP(196629);

    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313879770176881L);
    }

    @NeverInline
    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315425956636149L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0r(this.A00.DrS());
        return !C1XU.A00(fbUserSession);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A01;
        if ((((RLI) c13y.DrS()).A0Q() || ((RLI) c13y.DrS()).A0Z(fbUserSession)) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319407391325040L)) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319407391128429L);
    }
}
