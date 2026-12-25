package X;

import android.os.Build;
import java.util.HashSet;

/* renamed from: X.970, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class AnonymousClass970 {
    public static HashSet A00(Object... objArr) {
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : objArr) {
            A15.add(obj);
        }
        return A15;
    }

    public static boolean A01(char c, char c2, char c3) {
        if ("samsung".equals(Build.MANUFACTURER)) {
            String str = Build.FINGERPRINT;
            int indexOf = str.indexOf(":user/");
            if (indexOf == -1) {
                indexOf = str.indexOf(":userdebug/");
            }
            if (indexOf == -1) {
                indexOf = str.indexOf(":eng/");
            }
            if (indexOf >= 3) {
                char charAt = str.charAt(indexOf - 3);
                char charAt2 = str.charAt(indexOf - 2);
                char charAt3 = str.charAt(indexOf - 1);
                if (charAt > c || (charAt == c && (charAt2 > c2 || (charAt2 == c2 && charAt3 >= c3)))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean A02(java.util.Set set) {
        return set.contains(C1849696z.A03) || set.contains(C1849696z.A04);
    }
}
