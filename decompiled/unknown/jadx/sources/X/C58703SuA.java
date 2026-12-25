package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58703SuA extends Drawable {
    public float A00;
    public Bitmap A01;
    public BitmapShader A02;
    public Matrix A03;
    public Paint A04;
    public RectF A05;
    public static final int[] A07 = {-405760, -36665, -16226561};
    public static final float[] A06 = {0.25f, 0.625f, 1.0f};

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A05;
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A04);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        this.A05.set(rect);
        Bitmap bitmap = this.A01;
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return;
        }
        Matrix matrix = this.A03;
        matrix.reset();
        matrix.setScale(rect.width() / bitmap.getWidth(), rect.height() / bitmap.getHeight());
        this.A02.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
    }
}
