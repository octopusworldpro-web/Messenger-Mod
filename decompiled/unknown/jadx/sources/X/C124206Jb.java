package X;

import android.app.Application;
import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6Jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124206Jb {
    public boolean A00() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        int i = Build.VERSION.SDK_INT;
        if (i > 34 || !C0H4.A04()) {
            if (application.getPackageManager().hasSystemFeature(i >= 33 ? "android.software.telecom" : "android.software.connectionservice") && C0DG.A00(application, "android.permission.MANAGE_OWN_CALLS") == 0 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342154526751329495L) && i >= 33) {
                String str = Build.MANUFACTURER;
                if ((str != null && str.equalsIgnoreCase("google")) || i > 34) {
                    return true;
                }
                if (str != null && str.equalsIgnoreCase("samsung")) {
                    return true;
                }
            }
        }
        return false;
    }
}
