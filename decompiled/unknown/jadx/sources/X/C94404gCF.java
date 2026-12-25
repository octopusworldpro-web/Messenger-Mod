package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.gCF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94404gCF extends AbstractC92652fgy {
    public Paint A00;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float f = this.A02;
        float A02 = f <= 2000.0f ? 1.0f : C1IJ.A02(1.0f - ((f - 2000.0f) / 600.0f));
        Paint paint = this.A00;
        paint.setColor(-1);
        AbstractC51768PlK.A1O(paint);
        for (int i = 0; i < this.A04; i++) {
            C97108h9E c97108h9E = this.A08[i];
            float A03 = C1IJ.A03(c97108h9E.A01 * A02, 0.0f, 1.0f);
            if (A03 > 0.0f) {
                paint.setAlpha(AbstractC57877Sfw.A07(A03));
                float f2 = c97108h9E.A0J;
                float f3 = c97108h9E.A0C;
                float f4 = (f2 * f3) / 2.0f;
                float f5 = (c97108h9E.A08 * f3) / 2.0f;
                float f6 = c97108h9E.A06;
                float f7 = c97108h9E.A07;
                int save = canvas.save();
                canvas.translate(f6, f7);
                try {
                    canvas.rotate(-18.0f);
                    canvas.drawRoundRect(-f4, -f5, f4, f5, f4, f4, paint);
                } finally {
                    canvas.restoreToCount(save);
                }
            }
        }
    }
}
