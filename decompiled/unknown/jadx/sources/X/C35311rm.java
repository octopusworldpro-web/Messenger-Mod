package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.TreeSet;

/* renamed from: X.1rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35311rm {
    public static C35311rm A02;
    public static final C35331ro A03 = new C35331ro();
    public static final java.util.Set A04;
    public static final String[] A05;
    public final Context A00;
    public final boolean A01;

    static {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        A04 = treeSet;
        A05 = new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"};
        treeSet.add("com.instagram.android");
    }

    public C35311rm(Context context) {
        this.A01 = !A04.contains(context.getApplicationContext().getPackageName());
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A00 = applicationContext;
    }

    @NeverInline
    public final boolean A00() {
        String[] strArr = A05;
        int i = 0;
        do {
            try {
                if (this.A00.checkCallingOrSelfPermission(strArr[i]) == 0) {
                    return true;
                }
            } catch (Throwable th) {
                C15700sj.A0H("GeoApiAppPermissionChecker", "Runtime exception in accessing OS permissions [%s]", th);
            }
            i++;
        } while (i < 2);
        return false;
    }

    public final boolean A01() {
        try {
            return this.A00.checkCallingOrSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0;
        } catch (Throwable th) {
            C15700sj.A0H("GeoApiAppPermissionChecker", "Runtime exception in accessing OS permissions [%s]", th);
            return false;
        }
    }
}
