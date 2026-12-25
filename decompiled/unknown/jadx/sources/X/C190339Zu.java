package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190339Zu {
    public final C13Y A01 = new C57762wR(65794);
    public final C13Y A00 = new C57742wP(114704);

    public static final void A00(C190339Zu c190339Zu) {
        C65054Vlt.A0r(c190339Zu.A01.DrS());
    }

    public static final boolean A01(FbUserSession fbUserSession, C190339Zu c190339Zu) {
        Object DrS = c190339Zu.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((FbSharedPreferences) DrS).BJQ(C21401Ab.A02(C1ES.A5D, ((FbUserSessionImpl) fbUserSession).A02), false);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        A00(this);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320043047665302L) && A01(fbUserSession, this);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A00(this);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320043047927449L) && A01(fbUserSession, this);
    }
}
