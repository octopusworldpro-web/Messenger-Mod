package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.0B1, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0B1 {
    public static final Activity A00(Context context) {
        C65054Vlt.A17(context, 0);
        return (Activity) C0B2.A00(context, Activity.class);
    }

    public static final boolean A01(Context context) {
        C65054Vlt.A17(context, 0);
        Activity A00 = A00(context);
        return (A00 == null || A00.isFinishing() || A00.isDestroyed()) ? false : true;
    }
}
