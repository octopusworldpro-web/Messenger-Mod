package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.chg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82607chg extends AbstractC63663Jf {
    public static final C82607chg A00 = new C82607chg();

    @Override // X.AbstractC63663Jf
    public void A01(Matrix matrix, Rect rect, float f, float f2, float f3, float f4, int i, int i2) {
        C65054Vlt.A13(matrix);
        C65054Vlt.A14(rect);
        float min = Math.min(f3, f4);
        float width = rect.left + ((rect.width() - (i * min)) * 0.5f);
        float f5 = rect.top;
        matrix.setScale(min, min);
        matrix.postTranslate((int) (width + 0.5f), (int) (f5 + 0.5f));
    }

    public String toString() {
        return "fit_top_center";
    }
}
