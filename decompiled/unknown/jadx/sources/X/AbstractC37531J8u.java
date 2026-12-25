package X;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.Arrays;

/* renamed from: X.J8u, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37531J8u {
    public static final java.util.Set A00 = AbstractC213519w.A0z(Arrays.asList("com.topjohnwu.magisk", "eu.chainfire.supersu", "com.noshufou.android.su", "com.koushikdutta.superuser", "me.phh.superuser", "com.kingroot.kinguser", "com.kingo.root", "com.thirdparty.superuser"));

    public static Long A00(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            return Long.valueOf(packageManager.getPackageInfo(context.getPackageName(), 0).firstInstallTime);
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A03("DeviceFeatureHelper", "Failed to get app first install time", e);
            return null;
        }
    }

    public static Long A01(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            packageManager.getClass();
            return Long.valueOf(packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC15760sp.A03("DeviceFeatureHelper", "Failed to get app last update time", e);
            return null;
        }
    }
}
