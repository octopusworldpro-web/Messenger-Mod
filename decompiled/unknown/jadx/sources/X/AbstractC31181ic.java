package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.1ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC31181ic {
    public static final void A00(Context context) {
        C65054Vlt.A17(context, 0);
        if ((context.getApplicationContext() instanceof Application) && AbstractC06760Xh.A00 == null) {
            Context applicationContext = context.getApplicationContext();
            C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
            AbstractC06760Xh.A02((Application) applicationContext);
        }
        ((C87934aN) C57822wX.A01(32941)).A01();
    }

    public static final void A01(Context context) {
        A00(context);
    }
}
