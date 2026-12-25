package X;

import android.app.ActivityManager;
import android.app.ActivityThread;
import android.app.Application;
import android.os.PowerManager;
import android.os.Process;

/* renamed from: X.0gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09850gV {
    public static final boolean A03(int i) {
        if (A01().getBaseContext() != null) {
            PowerManager powerManager = (PowerManager) A01().getSystemService("power");
            if (powerManager == null) {
                throw AnonymousClass001.A0Q();
            }
            if (i <= (powerManager.isInteractive() ? 100 : 325)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02() {
        boolean A1U;
        boolean A1U2;
        try {
            Object obj = AbstractC14260qD.A00(C0PJ.A0l("/proc/", "/cgroup", Process.myPid())).first;
            if (obj != null) {
                String str = (String) obj;
                A1U = AbstractC27628Dw9.A1U(str, "/bg_non_interactive", false);
                if (A1U) {
                    return true;
                }
                A1U2 = AbstractC27628Dw9.A1U(str, "/background", false);
                if (A1U2) {
                    return true;
                }
            }
            return false;
        } catch (RuntimeException unused) {
            return false;
        }
    }

    public static final int A00() {
        if (A01().getBaseContext() == null) {
            return Integer.MAX_VALUE;
        }
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance;
    }

    public static final Application A01() {
        ActivityThread A00 = AbstractC06770Xl.A00();
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        Application application = A00.getApplication();
        C65054Vlt.A0r(application);
        return application;
    }
}
