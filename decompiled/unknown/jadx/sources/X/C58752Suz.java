package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;

/* renamed from: X.Suz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58752Suz extends View {
    public float A00;
    public float A01;
    public LinearGradient A02;
    public Matrix A03;
    public Paint A04;
    public String A05;
    public int[] A06;

    public static void A00(Object obj) {
        C58752Suz c58752Suz = (C58752Suz) obj;
        c58752Suz.A05 = "";
        c58752Suz.A06 = new int[0];
        c58752Suz.A00 = 0.0f;
        c58752Suz.A02 = null;
        c58752Suz.A01 = 0.0f;
        c58752Suz.A04.setShader(null);
        c58752Suz.invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A02 == null) {
            float f = this.A01;
            if (f > 0.0f) {
                int[] iArr = this.A06;
                if (iArr.length != 0) {
                    this.A02 = new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
                }
            }
        }
        Matrix matrix = this.A03;
        matrix.setTranslate(this.A00 - this.A01, 0.0f);
        LinearGradient linearGradient = this.A02;
        if (linearGradient != null) {
            linearGradient.setLocalMatrix(matrix);
        }
        Paint paint = this.A04;
        paint.setShader(this.A02);
        canvas.drawText(this.A05, 0.0f, (AbstractC57875Sfu.A05(this) / 2.0f) - ((paint.getFontMetrics().ascent + paint.getFontMetrics().descent) / 2.0f), paint);
    }
}
