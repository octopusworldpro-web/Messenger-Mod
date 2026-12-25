package X;

import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.W6x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66041W6x extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public BitmapShader A04;
    public Matrix A05;
    public Paint A06;
    public RectF A07;
    public ColorFilter A08;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A07;
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A06);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A08;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A07.set(rect);
        float width = rect.width();
        float f = this.A02;
        float height = rect.height();
        float f2 = this.A01;
        float max = Math.max(width / f, height / f2);
        Matrix matrix = this.A05;
        matrix.setScale(max, max);
        matrix.postTranslate(rect.left + ((rect.width() - (f * max)) / 2.0f), rect.top + ((rect.height() - (f2 * max)) / 2.0f));
        this.A04.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A03 != i) {
            this.A03 = i;
            this.A06.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (C65054Vlt.areEqual(this.A08, colorFilter)) {
            return;
        }
        this.A08 = colorFilter;
        this.A06.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
