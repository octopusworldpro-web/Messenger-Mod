package X;

import android.app.Application;
import android.os.Build;

/* renamed from: X.2Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC44502Ps {
    public static final boolean A00() {
        if (Build.VERSION.SDK_INT < 33) {
            return false;
        }
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return application.getApplicationInfo().targetSdkVersion >= 33;
    }
}
