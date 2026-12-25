package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86764dvj {
    public static C86997e03 A00(Context context, C2DS c2ds, ExecutorService executorService) {
        C65054Vlt.A0v(c2ds);
        C86997e03 c86997e03 = new C86997e03();
        c86997e03.A02 = C57762wR.A00(196691);
        c86997e03.A01 = context;
        c86997e03.A05 = executorService;
        c86997e03.A03 = c2ds;
        c86997e03.A04 = new RunnableC89724epR(c86997e03);
        C89291ehm.A00(c2ds, c86997e03, 7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86997e03;
    }
}
