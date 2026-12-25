package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.00C, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C00C {
    public static void A01(String str, String str2) {
        A03(str, str2, new Object[0]);
    }

    public static String A00(String str, Object... objArr) {
        try {
            return String.format(str, objArr);
        } catch (Exception e) {
            StringBuilder A0y = AnonymousClass001.A0y("[bad fmt: \"", str);
            A0y.append("\" (");
            A0y.append(e);
            return AnonymousClass001.A0k(")]", A0y);
        }
    }

    public static void A02(String str, String str2, Object... objArr) {
        android.util.Log.e(str, A00(str2, objArr));
    }

    public static void A03(String str, String str2, Object... objArr) {
        String A0k;
        try {
            A0k = String.format(str2, objArr);
        } catch (Exception e) {
            StringBuilder A0y = AnonymousClass001.A0y("[bad fmt: \"", str2);
            A0y.append("\" (");
            A0y.append(e);
            A0k = AnonymousClass001.A0k(")]", A0y);
        }
        android.util.Log.w(str, A0k);
    }

    @NeverInline
    public static void A04(String str, Throwable th, String str2, Object[] objArr) {
        android.util.Log.w(str2, A00(str, objArr), th);
    }
}
