package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.13Q, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C13Q {
    public static int A00(Context context, String str, int i) {
        C13U c13u = new C13U();
        c13u.A00 = context;
        return C13V.A00(c13u, str, i);
    }

    public static void A01(Context context, String str, int i) {
        C13U c13u = new C13U();
        c13u.A00 = context;
        C13V.A02(c13u, str, i);
    }

    @Deprecated
    public static void A02(Context context, String str, boolean z) {
        C13U c13u = new C13U();
        c13u.A00 = context;
        C13V.A02(c13u, str, z ? 1 : 0);
    }

    @NeverInline
    public static void A03(ApplicationInfo applicationInfo, String str, boolean z) {
        C13T c13t = new C13T();
        c13t.A00 = applicationInfo;
        C13V.A02(c13t, str, z ? 1 : 0);
    }

    @Deprecated
    public static boolean A04(Context context, String str) {
        C13U c13u = new C13U();
        c13u.A00 = context;
        return C13V.A00(c13u, str, 0) == 1;
    }
}
