package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.0fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09410fe {
    public static volatile long A00 = Long.MIN_VALUE;

    public static boolean A00() {
        return Build.VERSION.SDK_INT == 30;
    }

    public static boolean A01(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31 && i <= 33) {
            long j = A00;
            if (j == Long.MIN_VALUE) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    return true;
                }
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.art", Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (packageInfo == null) {
                        return true;
                    }
                    j = packageInfo.getLongVersionCode();
                    if (j != -1) {
                        A00 = j;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    return true;
                }
            }
            if (j < 340000000) {
                return true;
            }
        }
        return false;
    }
}
