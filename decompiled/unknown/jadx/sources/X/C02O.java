package X;

import android.content.Context;

/* renamed from: X.02O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02O {
    public static final synchronized C02N A00(Context context, C02O c02o) {
        C02N c02n;
        synchronized (c02o) {
            c02n = C02N.A00;
            if (c02n == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c02n = new C02N(context, C02P.A00(context));
                C02N.A00 = c02n;
            }
        }
        return c02n;
    }
}
