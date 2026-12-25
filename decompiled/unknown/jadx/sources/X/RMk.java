package X;

import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* loaded from: classes11.dex */
public abstract class RMk {
    public static final DisplayMetrics A00;

    static {
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        C65054Vlt.A0r(displayMetrics);
        A00 = displayMetrics;
    }

    public static final int A00(float f) {
        if (f == 0.0f) {
            return 0;
        }
        float applyDimension = TypedValue.applyDimension(1, f, A00);
        if (applyDimension <= 0.0f || applyDimension >= 1.0f) {
            return C25411Uy.A00(applyDimension);
        }
        return 1;
    }
}
