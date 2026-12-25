package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: X.1s5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1s5 {
    public static Boolean A00;
    public static Boolean A01;
    public static Boolean A02;
    public static Boolean A03;

    public static boolean A00(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (A00 == null) {
            A00 = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        Boolean bool = A01;
        if (bool == null) {
            bool = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            A01 = bool;
        }
        return bool.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }
}
