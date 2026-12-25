package X;

import android.text.TextUtils;
import java.net.UnknownHostException;

/* renamed from: X.7RD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7RD {
    public static final Object A01 = new Object();
    public static C7RE A00 = C7RE.A00;

    public static String A00(String str, Throwable th) {
        boolean z;
        String replace;
        if (th == null) {
            replace = null;
        } else {
            synchronized (A01) {
                Throwable th2 = th;
                while (true) {
                    if (th2 == null) {
                        z = false;
                        break;
                    }
                    if (th2 instanceof UnknownHostException) {
                        z = true;
                        break;
                    }
                    th2 = th2.getCause();
                }
                replace = z ? "UnknownHostException (no network)" : android.util.Log.getStackTraceString(th).trim().replace("\t", "    ");
            }
        }
        if (TextUtils.isEmpty(replace)) {
            return str;
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("\n  ");
        A0w.append(replace.replace("\n", "\n  "));
        return AnonymousClass001.A0n(A0w, '\n');
    }

    public static void A01(String str) {
        synchronized (A01) {
            A00(str, null);
        }
    }

    public static void A02(String str) {
        synchronized (A01) {
            A00(str, null);
        }
    }

    public static void A03(String str, String str2) {
        synchronized (A01) {
            android.util.Log.e(str, A00(str2, null));
        }
    }

    public static void A04(String str, String str2) {
        synchronized (A01) {
            android.util.Log.w(str, A00(str2, null));
        }
    }

    public static void A05(String str, String str2, Throwable th) {
        synchronized (A01) {
            android.util.Log.e(str, A00(str2, th));
        }
    }

    public static void A06(String str, String str2, Throwable th) {
        synchronized (A01) {
            android.util.Log.w(str, A00(str2, th));
        }
    }
}
