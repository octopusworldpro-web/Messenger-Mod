package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import com.google.android.gms.common.zzj;
import com.google.android.gms.common.zzk;
import com.google.android.gms.common.zzl;

/* renamed from: X.1u8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36371u8 {
    public static C36371u8 A01;
    public final Context A00;

    public C36371u8(Context context) {
        this.A00 = context.getApplicationContext();
    }

    public static C36371u8 A00(Context context) {
        if (context == null) {
            AbstractC31711kD.A02(context);
            throw C0PS.createAndThrow();
        }
        synchronized (C36371u8.class) {
            if (A01 == null) {
                zzl zzlVar = AbstractC36381uA.A01;
                synchronized (AbstractC36381uA.class) {
                    if (AbstractC36381uA.A00 == null) {
                        AbstractC36381uA.A00 = context.getApplicationContext();
                    } else {
                        android.util.Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                A01 = new C36371u8(context);
            }
        }
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0021, code lost:
    
        if ((r0.flags & com.oculus.settings.SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) == 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005f, code lost:
    
        if (r6 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(PackageInfo packageInfo, boolean z) {
        if (z) {
            if (packageInfo != null) {
                String str = packageInfo.packageName;
                if ("com.android.vending".equals(str) || "com.google.android.gms".equals(str)) {
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null) {
                        z = true;
                    }
                    z = false;
                }
                Signature[] signatureArr = packageInfo.signatures;
                if (signatureArr != null) {
                    zzj[] zzjVarArr = z ? AbstractC37231vz.A00 : new zzj[]{AbstractC37231vz.A00[0]};
                    if (signatureArr.length != 1) {
                        android.util.Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                    } else {
                        int i = 0;
                        zzk zzkVar = new zzk(signatureArr[0].toByteArray());
                        while (true) {
                            if (i >= zzjVarArr.length) {
                                break;
                            }
                            if (!zzjVarArr[i].equals(zzkVar)) {
                                i++;
                            } else if (zzjVarArr[i] != null) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
    }
}
