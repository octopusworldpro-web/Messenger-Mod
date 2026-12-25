package X;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.Signature;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.acra.AppComponentStats;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.094, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass094 {
    public static boolean A02(Context context, C017108u c017108u, String str) {
        if (str != null && !TextUtils.isEmpty(str)) {
            if (!str.equals(context.getPackageName())) {
                C0CT A01 = c017108u.A01(context, str, 64);
                A00(context, A01);
                if (A01.A02 == C0PC.A15) {
                }
            }
            return true;
        }
        return false;
    }

    public static void A00(Context context, C0CT c0ct) {
        String str;
        MessageDigest messageDigest;
        if ((c0ct.A02 == C0PC.A0Y || c0ct.A02 == C0PC.A0j) && c0ct.A01 != null) {
            Signature[] signatureArr = c0ct.A01.signatures;
            if (signatureArr == null || signatureArr.length != 1) {
                str = null;
            } else {
                byte[] byteArray = signatureArr[0].toByteArray();
                try {
                    try {
                        messageDigest = MessageDigest.getInstance("SHA-256");
                    } catch (NoSuchAlgorithmException e) {
                        AbstractC15760sp.A03("PackageInfoUtil", "Failed to get SHA-256 MessageDigest instance", e);
                        try {
                            Class.forName("org.apache.harmony.security.fortress.Services").getMethod("setNeedRefresh", null).invoke(null, null);
                        } catch (Exception e2) {
                            AbstractC15760sp.A03("PackageInfoUtil", "Failed to refresh security providers", e2);
                        }
                        messageDigest = MessageDigest.getInstance("SHA-256");
                    }
                    messageDigest.update(byteArray, 0, byteArray.length);
                    str = Base64.encodeToString(messageDigest.digest(), 11);
                } catch (NoSuchAlgorithmException e3) {
                    AbstractC15760sp.A03("PackageInfoUtil", "Failed to create SHA-256 hash", e3);
                    str = null;
                }
            }
            C0C8 c0c8 = (C0C8) AbstractC02310Bv.A00;
            boolean z = !C0CS.A00(context).A02;
            HashSet hashSet = new HashSet();
            java.util.Set set = c0c8.A05;
            if (!z) {
                set = AnonymousClass096.A00(set);
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                hashSet.add(((C04X) it.next()).sha256Hash);
            }
            c0ct.A02 = Collections.unmodifiableSet(hashSet).contains(str) ? C0PC.A15 : C0PC.A0u;
        }
    }

    public static boolean A01(Context context, C017108u c017108u, String str) {
        ActivityManager activityManager = (ActivityManager) c017108u.A02(context, ActivityManager.class, AppComponentStats.TAG_ACTIVITY);
        List<ActivityManager.RunningServiceInfo> list = null;
        if (activityManager != null) {
            try {
                list = activityManager.getRunningServices(Integer.MAX_VALUE);
            } catch (NullPointerException e) {
                C15700sj.A0N("RtiGracefulSystemMethodHelper", e, "Failed to getRunningServices");
                InterfaceC12850nX interfaceC12850nX = c017108u.A01;
                if (interfaceC12850nX != null) {
                    interfaceC12850nX.softReport("RtiGracefulSystemMethodHelper", "getRunningServices", e);
                }
            }
        }
        if (list != null) {
            for (ActivityManager.RunningServiceInfo runningServiceInfo : list) {
                ComponentName componentName = runningServiceInfo.service;
                if (componentName != null) {
                    String className = componentName.getClassName();
                    String packageName = runningServiceInfo.service.getPackageName();
                    if (str.equals(className) && "com.facebook.orca".equals(packageName)) {
                        return runningServiceInfo.started;
                    }
                }
            }
        }
        return false;
    }
}
