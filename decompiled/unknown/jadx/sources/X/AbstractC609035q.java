package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;

/* renamed from: X.35q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC609035q {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (X.C0DG.A00(r6, "android.permission.READ_BASIC_PHONE_STATE") != 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r7.hasCarrierPrivileges() == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (X.C0DG.A00(r6, "android.permission.READ_BASIC_PHONE_STATE") != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(Context context, TelephonyManager telephonyManager, boolean z) {
        PackageManager packageManager;
        C65054Vlt.A17(telephonyManager, 1);
        boolean z2 = C0DG.A00(context, "android.permission.READ_PHONE_STATE") == 0;
        int i = Build.VERSION.SDK_INT;
        try {
            if (z) {
                if (!z2) {
                    boolean z3 = i >= 33;
                    if (!z3) {
                    }
                }
                return Integer.valueOf(telephonyManager.getDataNetworkType());
            }
            boolean z4 = i >= 33;
            if (i >= 33 && (packageManager = context.getPackageManager()) != null) {
                packageManager.hasSystemFeature("android.hardware.telephony.subscription");
            }
            boolean hasCarrierPrivileges = telephonyManager.hasCarrierPrivileges();
            if (z2 || z4 || hasCarrierPrivileges) {
                return Integer.valueOf(telephonyManager.getDataNetworkType());
            }
            return null;
        } catch (SecurityException unused) {
            return null;
        }
    }

    public static final String A01(int i) {
        switch (i) {
            case 0:
                return "UNKNOWN";
            case 1:
                return "GPRS";
            case 2:
                return "EDGE";
            case 3:
                return "UMTS";
            case 4:
                return "CDMA";
            case 5:
                return "EVDO_0";
            case 6:
                return "EVDO_A";
            case 7:
                return "1xRTT";
            case 8:
                return "HSDPA";
            case 9:
                return "HSUPA";
            case 10:
                return "HSPA";
            case 11:
                return "IDEN";
            case 12:
                return "EVDO_B";
            case 13:
                return "LTE";
            case 14:
                return "EHRPD";
            case 15:
                return "HSPAP";
            case 16:
                return "GSM";
            case 17:
                return "TD_SCDMA";
            case 18:
                return "IWLAN";
            case 19:
            default:
                return "UNRECOGNIZED";
            case 20:
                return "NR";
        }
    }

    public static final boolean A02(int i, int i2) {
        if (i == 0 && i2 != 20) {
            switch (i2) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                    return true;
            }
        }
        return false;
    }
}
