package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04800Nq {
    public static Boolean A00;
    public static final C04800Nq A01 = new C04800Nq();
    public static volatile SharedPreferences A02;

    public static final void A01(Context context) {
        SharedPreferences A002 = A00(context);
        C65054Vlt.A16(A002);
        A002.edit().putBoolean("mqtt_service_nonsticky", true).apply();
    }

    public static final SharedPreferences A00(Context context) {
        if (A02 == null) {
            synchronized (SharedPreferences.class) {
                if (A02 == null) {
                    A02 = context.getSharedPreferences("mqtt_stickiness_controller", 0);
                }
            }
        }
        return A02;
    }

    public static final synchronized boolean A03(Context context) {
        boolean booleanValue;
        synchronized (C04800Nq.class) {
            C65054Vlt.A17(context, 0);
            Boolean bool = A00;
            if (bool == null) {
                bool = Boolean.valueOf(A01.A02(context));
                A00 = bool;
            }
            C65054Vlt.A16(bool);
            booleanValue = bool.booleanValue();
        }
        return booleanValue;
    }

    private final boolean A02(Context context) {
        SharedPreferences A002 = A00(context);
        C65054Vlt.A16(A002);
        return A002.getBoolean("mqtt_service_nonsticky", false);
    }
}
