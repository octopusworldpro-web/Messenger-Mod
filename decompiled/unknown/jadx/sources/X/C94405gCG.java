package X;

import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.gCG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94405gCG extends AbstractC92652fgy {
    public Paint A00;

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        float f = this.A02;
        float A02 = f <= 2000.0f ? 1.0f : C1IJ.A02(1.0f - ((f - 2000.0f) / 1500.0f));
        Paint paint = this.A00;
        AbstractC51768PlK.A1O(paint);
        paint.setColor(-1);
        float f2 = 7.0f * this.A0B;
        for (int i = 0; i < this.A04; i++) {
            C97108h9E c97108h9E = this.A08[i];
            float A03 = C1IJ.A03(c97108h9E.A01 * A02 * 0.9f, 0.0f, 1.0f);
            if (A03 > 0.0f) {
                paint.setAlpha(AbstractC57877Sfw.A07(A03));
                float f3 = c97108h9E.A0M;
                float f4 = c97108h9E.A0N;
                int save = canvas.save();
                canvas.translate(f3, f4);
                try {
                    float f5 = c97108h9E.A0C;
                    canvas.scale(f5, f5);
                    canvas.drawCircle(0.0f, 0.0f, f2, paint);
                } finally {
                    canvas.restoreToCount(save);
                }
            }
        }
    }
}
