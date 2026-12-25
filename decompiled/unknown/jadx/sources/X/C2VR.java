package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2VR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VR {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C2VR() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A02 = new C59342zF(application, 163869);
        this.A01 = new C57742wP(17097);
        this.A03 = new C57762wR(17561);
    }

    public static final String A00(C2VR c2vr) {
        if (Build.VERSION.SDK_INT < 30) {
            return "unsupported_android_version";
        }
        Object DrS = c2vr.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((ActivityManager) DrS).isLowRamDevice()) {
            return "low_ram_device";
        }
        return null;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A00(this) == null) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            if (((C35911tA) DrS).A03(fbUserSession, 28)) {
                C65054Vlt.A0r(this.A03.DrS());
                return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311951328022613L);
            }
        }
        return false;
    }
}
