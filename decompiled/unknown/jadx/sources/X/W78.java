package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* loaded from: classes13.dex */
public final class W78 extends Drawable {
    public int A00;
    public final float A01;
    public final RectF A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final Paint A07;
    public final Paint A08;
    public final Path A09;
    public final Integer A0A;

    public W78(Integer num, float f, float f2, float f3, int i) {
        Paint paint;
        this.A05 = f;
        this.A06 = i;
        this.A0A = num;
        this.A01 = f2 * f;
        this.A04 = f3 * f;
        float f4 = f * 2.0f;
        this.A03 = f4;
        Paint A0K = AbstractC65049Vln.A0K(1, i);
        if (num == null) {
            AbstractC51768PlK.A1N(A0K);
            A0K.setStrokeWidth(f4);
        } else {
            AbstractC51768PlK.A1O(A0K);
        }
        this.A07 = A0K;
        if (num != null) {
            paint = AbstractC65049Vln.A0K(1, num.intValue());
            AbstractC51768PlK.A1N(paint);
            paint.setStrokeWidth(f4);
            AbstractC57879Sfy.A0u(paint);
        } else {
            paint = null;
        }
        this.A08 = paint;
        this.A09 = AbstractC57875Sfu.A0H();
        this.A00 = 255;
        this.A02 = AbstractC51768PlK.A0G();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A08;
        if (paint != null) {
            RectF rectF = this.A02;
            float f = this.A04;
            canvas.drawRoundRect(rectF, f, f, this.A07);
            canvas.drawPath(this.A09, paint);
            return;
        }
        float f2 = this.A03 / 2.0f;
        float f3 = this.A04 - f2;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        RectF rectF2 = this.A02;
        canvas.drawRoundRect(rectF2.left + f2, rectF2.top + f2, rectF2.right - f2, rectF2.bottom - f2, f3, f3, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return AbstractC57875Sfu.A07(this.A05, 32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return AbstractC57875Sfu.A07(this.A05, 32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        float f = this.A01;
        float f2 = f / 2.0f;
        RectF rectF = this.A02;
        rectF.set(rect.exactCenterX() - f2, rect.exactCenterY() - f2, rect.exactCenterX() + f2, rect.exactCenterY() + f2);
        Path path = this.A09;
        path.rewind();
        path.moveTo(rectF.left + (0.17f * f), rectF.top + (0.5f * f));
        path.lineTo(rectF.left + (0.39f * f), rectF.top + (0.72f * f));
        path.lineTo(rectF.left + (0.83f * f), rectF.top + (0.28f * f));
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00 = i;
        this.A07.setAlpha((Color.alpha(this.A06) * i) / 255);
        Integer num = this.A0A;
        if (num != null) {
            int intValue = num.intValue();
            Paint paint = this.A08;
            if (paint != null) {
                paint.setAlpha((Color.alpha(intValue) * i) / 255);
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.setColorFilter(colorFilter);
        Paint paint = this.A08;
        if (paint != null) {
            paint.setColorFilter(colorFilter);
        }
        invalidateSelf();
    }
}
