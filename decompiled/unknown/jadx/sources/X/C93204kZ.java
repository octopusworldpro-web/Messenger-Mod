package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93204kZ {
    public static final Object A00 = new Object();
    public static volatile C93204kZ A01;

    @NeverInline
    public static C93204kZ A00() {
        C93204kZ c93204kZ;
        synchronized (A00) {
            if (A01 == null) {
                A01 = new C93204kZ();
            }
            c93204kZ = A01;
        }
        return c93204kZ;
    }

    public static String A01(String tag) {
        int length = tag.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            tag = tag.substring(0, 20);
        }
        sb.append(tag);
        return sb.toString();
    }

    public void A02(String str) {
        android.util.Log.e(str, "A callback already exists.");
    }

    public void A03(String tag, String message, Throwable throwable) {
        android.util.Log.e(tag, message, throwable);
    }

    public void A04(String str, Throwable th) {
        android.util.Log.w(str, "Unable to start foreground service", th);
    }
}
