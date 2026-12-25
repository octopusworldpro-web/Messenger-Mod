package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.6ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130026ge {
    public int A00;
    public Paint A01;
    public final float A02;
    public final int A03;
    public final int A04;

    public C130026ge(Context context) {
        Resources resources = context.getResources();
        this.A04 = resources.getDimensionPixelSize(2132410368);
        this.A03 = resources.getDimensionPixelSize(2132410376);
        this.A02 = resources.getDimensionPixelSize(2132410376);
        this.A00 = context.getColor(2132345400);
    }

    public final void A00(Canvas canvas, boolean z) {
        if (z) {
            if (this.A01 == null) {
                this.A01 = new Paint(5);
            }
            int width = canvas.getWidth();
            int i = this.A03;
            float f = width - i;
            float f2 = i;
            float f3 = this.A04;
            float f4 = this.A02;
            float f5 = f3 + (f4 / 2.0f);
            Paint paint = this.A01;
            if (paint != null) {
                paint.setStrokeWidth(f4);
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor(-1);
                canvas.drawCircle(f, f2, f5, paint);
                paint.setStyle(Paint.Style.FILL);
                paint.setColor(this.A00);
                canvas.drawCircle(f, f2, f3, paint);
            }
        }
    }
}
