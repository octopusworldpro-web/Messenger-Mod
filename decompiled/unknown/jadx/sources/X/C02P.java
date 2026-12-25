package X;

import android.content.Context;

/* renamed from: X.02P, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02P {
    public static C02Q A00;

    public static final synchronized C02Q A00(Context context) {
        C02Q c02q;
        synchronized (C02P.class) {
            C65054Vlt.A17(context, 0);
            c02q = A00;
            if (c02q == null) {
                c02q = new C02Q(context);
                A00 = c02q;
            }
        }
        return c02q;
    }
}
