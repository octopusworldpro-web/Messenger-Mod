package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: X.5fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC110965fw {
    public static Boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (X.AbstractC38971zJ.A00(r4) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Boolean A00(Context context) {
        boolean z = false;
        Boolean bool = false;
        if (Build.VERSION.SDK_INT >= 29) {
            Boolean bool2 = A00;
            if (bool2 == null) {
                try {
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager != null && packageManager.hasSystemFeature("com.microsoft.device.display.displaymask")) {
                        z = true;
                    }
                    bool2 = Boolean.valueOf(z);
                    A00 = bool2;
                } catch (Throwable unused) {
                }
            }
            bool = bool2;
        }
        boolean z2 = bool.booleanValue() ? false : true;
        return Boolean.valueOf(z2);
    }
}
