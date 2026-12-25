package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.telephony.TelephonyManager;

/* renamed from: X.6eu, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6eu {
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C129136ev A00(Context context) {
        TelephonyManager telephonyManager;
        Integer num;
        PackageManager packageManager = context.getPackageManager();
        ComponentName componentName = new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.firstparty.tos.ShouldAcceptTos");
        ComponentName componentName2 = new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.firstparty.tos.ShouldShowExplicitTos");
        try {
            packageManager.getClass();
            int componentEnabledSetting = packageManager.getComponentEnabledSetting(componentName);
            int componentEnabledSetting2 = packageManager.getComponentEnabledSetting(componentName2);
            if (componentEnabledSetting != 0 && componentEnabledSetting2 != 0) {
                return new C129136ev(C0PC.A01, componentEnabledSetting == 1, componentEnabledSetting2 == 1);
            }
            PackageManager packageManager2 = context.getPackageManager();
            try {
                packageManager2.getClass();
                packageManager2.getReceiverInfo(componentName, 0);
                PackageManager packageManager3 = context.getPackageManager();
                packageManager3.getClass();
                packageManager3.getReceiverInfo(componentName2, 0);
                PackageManager packageManager4 = context.getPackageManager();
                try {
                    packageManager4.getClass();
                    PackageInfo packageInfo = packageManager4.getPackageInfo("com.facebook.appmanager", 0);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    applicationInfo.getClass();
                    if ((applicationInfo.flags & 1) != 0 || (packageInfo.applicationInfo.flags & 128) != 0) {
                        return new C129136ev(C0PC.A0C, true, true);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                return new C129136ev(C0PC.A0C, true, false);
            } catch (PackageManager.NameNotFoundException unused2) {
                PackageManager packageManager5 = context.getPackageManager();
                ComponentName componentName3 = new ComponentName("com.facebook.appmanager", "com.facebook.oxygen.appmanager.firstparty.tos.ShouldShowTos");
                C129136ev c129136ev = null;
                try {
                    try {
                        packageManager5.getClass();
                        int componentEnabledSetting3 = packageManager5.getComponentEnabledSetting(componentName3);
                        if (componentEnabledSetting3 != 0) {
                            boolean z = componentEnabledSetting3 == 1;
                            return new C129136ev(C0PC.A01, z, z);
                        }
                        PackageManager packageManager6 = context.getPackageManager();
                        packageManager6.getClass();
                        packageManager6.getReceiverInfo(componentName3, 0);
                        return new C129136ev(C0PC.A0C, true, true);
                    } catch (Throwable unused3) {
                        if (c129136ev != null) {
                            return c129136ev;
                        }
                        Object systemService = context.getSystemService("phone");
                        systemService.getClass();
                        telephonyManager = (TelephonyManager) systemService;
                        if (telephonyManager.getSimState() == 5) {
                            String simOperator = telephonyManager.getSimOperator();
                            if (!simOperator.startsWith("2") && !simOperator.startsWith("302")) {
                                return new C129136ev(C0PC.A15, true, false);
                            }
                            num = C0PC.A0u;
                        } else {
                            num = C0PC.A0j;
                        }
                        return new C129136ev(num, true, true);
                    }
                } catch (IllegalArgumentException unused4) {
                    c129136ev = new C129136ev(C0PC.A0Y, false, false);
                    if (c129136ev != null) {
                    }
                    Object systemService2 = context.getSystemService("phone");
                    systemService2.getClass();
                    telephonyManager = (TelephonyManager) systemService2;
                    if (telephonyManager.getSimState() == 5) {
                    }
                    return new C129136ev(num, true, true);
                }
            }
        } catch (IllegalArgumentException unused5) {
            return new C129136ev(C0PC.A0Y, false, false);
        } catch (Throwable unused6) {
            Object systemService22 = context.getSystemService("phone");
            systemService22.getClass();
            telephonyManager = (TelephonyManager) systemService22;
            if (telephonyManager.getSimState() == 5) {
            }
            return new C129136ev(num, true, true);
        }
    }
}
