package X;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* renamed from: X.aM4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75120aM4 {
    public static boolean A00(Context context, int i) {
        try {
            AppOpsManager appOpsManager = (AppOpsManager) C35421s3.A00(context).A00.getSystemService("appops");
            if (appOpsManager == null) {
                throw AnonymousClass001.A0V("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, "com.google.android.gms");
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
            C36371u8 A00 = C36371u8.A00(context);
            if (packageInfo != null) {
                if (!C36371u8.A01(packageInfo, false)) {
                    if (C36371u8.A01(packageInfo, true)) {
                        if (!AbstractC35381rx.A03(A00.A00)) {
                            android.util.Log.w(AbstractC213419v.A00(1483), "Test-keys aren't accepted on this build.");
                        }
                    }
                }
                return true;
            }
            return false;
        } catch (PackageManager.NameNotFoundException | SecurityException unused) {
            return false;
        }
    }
}
