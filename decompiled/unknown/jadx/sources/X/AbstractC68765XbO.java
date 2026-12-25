package X;

import android.graphics.RectF;
import android.view.View;

/* renamed from: X.XbO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68765XbO {
    public static final RectF A00 = AbstractC51768PlK.A0G();

    public static float A00(String[] strArr, int i) {
        float parseFloat = Float.parseFloat(strArr[i]);
        if (parseFloat < 0.0f || parseFloat > 1.0f) {
            throw AnonymousClass001.A0P(C0PJ.A0T("Motion easing control point value must be between 0 and 1; instead got: ", parseFloat));
        }
        return parseFloat;
    }

    public static int A01(float f, float f2, float f3, int i, int i2) {
        if (f3 < f) {
            return i;
        }
        if (f3 > f2) {
            return i2;
        }
        return (int) AbstractC65048Vlm.A02(i2, i, (f3 - f) / (f2 - f));
    }

    public static RectF A02(View view) {
        int[] A1b = AbstractC57876Sfv.A1b(view);
        return new RectF(A1b[0], A1b[1], view.getWidth() + r3, view.getHeight() + r2);
    }
}
