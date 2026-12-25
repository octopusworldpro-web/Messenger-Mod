package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* loaded from: classes13.dex */
public abstract class XQu {
    public static final float A00(float f, Context context) {
        C65054Vlt.A13(context);
        return TypedValue.applyDimension(1, f, C5NA.A0E(context));
    }

    public static final float A01(float f, Context context) {
        C65054Vlt.A13(context);
        DisplayMetrics A0E = C5NA.A0E(context);
        C65054Vlt.A0r(A0E);
        return f / A0E.density;
    }
}
