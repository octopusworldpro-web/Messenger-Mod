package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Mry, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45410Mry extends Drawable {
    public final float A00;
    public final float A01;
    public final Paint A02;
    public final RectF A03;

    public C45410Mry(int i, int i2, float f) {
        Paint A08 = AbstractC45134MnD.A08();
        A08.setStyle(Paint.Style.FILL);
        A08.setColor(i);
        A08.setShadowLayer(8.0f * f, 0.0f, 2.0f * f, i2);
        this.A02 = A08;
        this.A01 = 16.0f * f;
        this.A00 = 18.0f * f;
        this.A03 = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A03;
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        RectF rectF = this.A03;
        float f = rect.left;
        float f2 = this.A01;
        rectF.set(f + f2, rect.top + f2, rect.right - f2, rect.bottom - f2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A02.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A02.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
