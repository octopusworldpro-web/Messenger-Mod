package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;

/* loaded from: classes12.dex */
public final class T34 extends AbstractC63663Jf {
    public static final T34 A00 = new T34();

    @Override // X.AbstractC63663Jf
    public void A01(Matrix matrix, Rect rect, float f, float f2, float f3, float f4, int i, int i2) {
        C65054Vlt.A13(matrix);
        C65054Vlt.A14(rect);
        float f5 = i / 1080.0f;
        float width = rect.width();
        RectF rectF = UEC.A00;
        float width2 = width / (rectF.width() * f5);
        float height = rectF.height() * f5 * width2;
        matrix.setScale(width2, width2);
        matrix.postTranslate(rect.left - ((rectF.left * f5) * width2), (rect.top - ((rectF.top * f5) * width2)) + AbstractC57875Sfu.A00(rect.height(), height));
    }
}
