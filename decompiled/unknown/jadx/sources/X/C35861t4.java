package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.1t4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35861t4 {
    public static C35861t4 A01;
    public final SharedPreferences A00;

    public C35861t4(Context context) {
        this.A00 = context.getSharedPreferences("msys-preferences", 0);
    }

    public static synchronized C35861t4 A00() {
        C35861t4 c35861t4;
        synchronized (C35861t4.class) {
            c35861t4 = A01;
        }
        return c35861t4;
    }

    public static synchronized void A01(Context context) {
        synchronized (C35861t4.class) {
            if (A01 == null) {
                A01 = new C35861t4(context);
            }
        }
    }

    public void A02(String str, long j) {
        this.A00.edit().putLong(str, j).apply();
    }
}
