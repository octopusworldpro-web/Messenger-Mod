package X;

import android.graphics.RectF;
import android.opengl.Matrix;

/* renamed from: X.e2v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87136e2v {
    public static final void A00(RectF rectF, float[] fArr) {
        Matrix.translateM(fArr, 0, rectF.left, rectF.top, 0.0f);
        Matrix.scaleM(fArr, 0, rectF.width(), rectF.height(), 1.0f);
    }

    public static final void A01(float[] fArr) {
        C65054Vlt.A17(fArr, 0);
        float A00 = AbstractC81185cHp.A00(fArr);
        AbstractC81185cHp.A1R(fArr);
        Matrix.translateM(fArr, 0, -0.5f, -0.5f, A00);
    }

    public static final void A02(float[] fArr, float f) {
        C65054Vlt.A17(fArr, 0);
        if (f != 0.0f) {
            Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
            AbstractC81185cHp.A1S(fArr, f, 0.0f, 1.0f);
        }
    }
}
