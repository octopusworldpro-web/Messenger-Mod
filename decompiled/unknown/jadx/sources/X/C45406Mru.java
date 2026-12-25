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

/* renamed from: X.Mru, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45406Mru extends Drawable {
    public float A00;
    public int A01;
    public int A02;
    public BitmapShader A03;
    public Matrix A04;
    public Paint A05;
    public RectF A06;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A06;
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A05);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A02;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A06.set(rect);
        float width = rect.width();
        float f = this.A02;
        float height = rect.height();
        float f2 = this.A01;
        float max = Math.max(width / f, height / f2);
        Matrix matrix = this.A04;
        matrix.setScale(max, max);
        matrix.postTranslate(rect.left + ((rect.width() - (f * max)) / 2.0f), rect.top + ((rect.height() - (f2 * max)) / 2.0f));
        this.A03.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
