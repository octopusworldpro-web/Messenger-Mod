package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IZ, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0IZ {
    public static String A00(Context context) {
        Object obj = AbstractC02310Bv.A00;
        for (String str : Arrays.asList("com.facebook.services", "com.facebook.services.dev")) {
            if (AnonymousClass094.A02(context, C017108u.A02, str) && A03(context, str)) {
                return str;
            }
        }
        return null;
    }

    public static String A01(Context context, Boolean bool) {
        Object obj = AbstractC02310Bv.A00;
        for (String str : Arrays.asList("com.facebook.services", "com.facebook.services.dev")) {
            if (AnonymousClass094.A02(context, C017108u.A02, str) && (A03(context, str) || bool.booleanValue())) {
                return str;
            }
        }
        return null;
    }

    public static void A02(Context context, List list, List list2) {
        Iterator it = ((C0C8) AbstractC02310Bv.A00).A06.iterator();
        while (it.hasNext()) {
            C0CT A01 = C017108u.A02.A01(context, AnonymousClass001.A0p(it), 64);
            AnonymousClass094.A00(context, A01);
            if (A01.A02 == C0PC.A0Y || A01.A02 == C0PC.A0C || A01.A02 == C0PC.A15 || A01.A02 == C0PC.A0j) {
                list.add(A01.A00);
            }
            if (A01.A02 == C0PC.A15) {
                list2.add(A01.A00);
            }
        }
    }

    public static boolean A03(Context context, String str) {
        String[] strArr;
        int[] iArr;
        C0CT A01 = C017108u.A02.A01(context, str, 4160);
        AnonymousClass094.A00(context, A01);
        if (A01.A02 == C0PC.A15 && A01.A01 != null && A01.A01.applicationInfo != null) {
            PackageInfo packageInfo = A01.A01;
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            applicationInfo.getClass();
            int i = applicationInfo.flags;
            if (((i & 1) != 0 || (i & 128) != 0) && (strArr = packageInfo.requestedPermissions) != null && (iArr = packageInfo.requestedPermissionsFlags) != null) {
                java.util.Set set = ((C0C8) AbstractC02310Bv.A00).A07;
                int i2 = 0;
                for (int i3 = 0; i3 < strArr.length && i3 < iArr.length; i3++) {
                    if (set.contains(strArr[i3])) {
                        if ((iArr[i3] & 2) == 0) {
                            break;
                        }
                        i2++;
                        if (set.size() == i2) {
                            return true;
                        }
                    }
                }
                if (set.size() == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A04(String str) {
        Object obj = AbstractC02310Bv.A00;
        return "com.facebook.services".equals(str) || "com.facebook.services.dev".equals(str);
    }
}
