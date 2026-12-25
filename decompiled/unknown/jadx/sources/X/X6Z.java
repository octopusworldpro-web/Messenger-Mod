package X;

import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* loaded from: classes13.dex */
public abstract class X6Z {
    public static final ColorFilter A00(Integer num, float f) {
        ColorMatrix A0I;
        if (Math.abs(f) > Float.MAX_VALUE || f <= 1.0f) {
            if (num == null) {
                return null;
            }
        } else if (num == null || Color.alpha(num.intValue()) >= 255) {
            if (f > 1.5f) {
                f = 1.5f;
            }
            if (num == null) {
                A0I = new ColorMatrix();
                A0I.setScale(1.0f, 1.0f, 1.0f, f);
            } else {
                int intValue = num.intValue();
                float red = Color.red(intValue);
                float green = Color.green(intValue);
                float blue = Color.blue(intValue);
                float[] fArr = new float[20];
                KDD.A1Q(fArr, 0.0f);
                fArr[4] = red;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                AbstractC65051Vlp.A1V(fArr, green);
                fArr[12] = 0.0f;
                AbstractC65051Vlp.A1W(fArr, blue);
                A0I = AbstractC65050Vlo.A0I(fArr, f);
            }
            return new ColorMatrixColorFilter(A0I);
        }
        return new PorterDuffColorFilter(num.intValue(), PorterDuff.Mode.SRC_IN);
    }
}
