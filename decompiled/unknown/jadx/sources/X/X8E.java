package X;

import android.app.ActivityManager;
import android.content.Context;

/* loaded from: classes13.dex */
public abstract class X8E {
    public static volatile Boolean A00;

    public static final boolean A00(Context context) {
        C65054Vlt.A13(context);
        Boolean bool = A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        ActivityManager A0F = AbstractC65051Vlp.A0F(context.getApplicationContext());
        boolean A1O = A0F != null ? AbstractC213719y.A1O(A0F.isLowRamDevice() ? 1 : 0, false) : false;
        A00 = Boolean.valueOf(A1O);
        return A1O;
    }
}
