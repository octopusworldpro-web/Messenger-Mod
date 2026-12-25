package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* loaded from: classes7.dex */
public abstract class FD7 {
    public static volatile Context A00;
    public static volatile Boolean A01;

    public static final long A00(String str) {
        return (str != null ? str.length() : 0) * 2;
    }

    public static final boolean A01() {
        ActivityManager activityManager;
        Boolean bool = A01;
        if (bool != null) {
            return bool.booleanValue();
        }
        Context context = A00;
        Object systemService = context != null ? context.getSystemService(AppComponentStats.TAG_ACTIVITY) : null;
        if (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
            return false;
        }
        boolean isLowRamDevice = activityManager.isLowRamDevice();
        A01 = Boolean.valueOf(isLowRamDevice);
        return isLowRamDevice;
    }
}
