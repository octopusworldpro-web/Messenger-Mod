package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Stu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58687Stu extends Drawable {
    public Paint A00;
    public RectF A01;
    public float A02;

    public final void A00(float f) {
        float A02 = C1IJ.A02(f);
        if (this.A02 != A02) {
            this.A02 = A02;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        Paint paint = this.A00;
        float strokeWidth = paint.getStrokeWidth() / 2.0f;
        RectF rectF = this.A01;
        rectF.set(getBounds().left + strokeWidth, getBounds().top + strokeWidth, getBounds().right - strokeWidth, getBounds().bottom - strokeWidth);
        float f = this.A02;
        if (f > 0.0f) {
            float f2 = f * 180.0f;
            canvas.drawArc(rectF, 90.0f, -f2, false, paint);
            canvas.drawArc(rectF, 90.0f, f2, false, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
