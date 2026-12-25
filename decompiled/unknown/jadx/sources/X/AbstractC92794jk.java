package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import java.util.HashSet;

/* renamed from: X.4jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92794jk {
    public static Integer A00(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
        applicationInfo.getClass();
        int i = applicationInfo.flags;
        return (((i & 1) != 0) || ((i & 128) != 0)) ? C0PC.A00 : C0PC.A01;
    }

    public static HashSet A01(PackageInfo packageInfo) {
        int[] iArr;
        String[] strArr = packageInfo.requestedPermissions;
        if (strArr == null || (iArr = packageInfo.requestedPermissionsFlags) == null || strArr.length != iArr.length) {
            return AnonymousClass001.A15();
        }
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            String[] strArr2 = packageInfo.requestedPermissions;
            if (i >= strArr2.length) {
                return hashSet;
            }
            String str = strArr2[i];
            if ((packageInfo.requestedPermissionsFlags[i] & 2) != 0) {
                hashSet.add(str);
            }
            i++;
        }
    }
}
