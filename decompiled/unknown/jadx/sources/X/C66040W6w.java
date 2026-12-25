package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.W6w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66040W6w extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public Paint A07;
    public RectF A08;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        RectF rectF = this.A08;
        float f = this.A00;
        canvas.drawRoundRect(rectF, f, f, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A07.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        RectF rectF = this.A08;
        int i = getBounds().left;
        int i2 = this.A04;
        rectF.set(AbstractC65048Vlm.A0R(i + i2, getBounds().top + this.A06, getBounds().right - i2, getBounds().bottom - this.A03));
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A07;
        paint.setAlpha(i);
        float f = this.A02;
        float f2 = this.A01;
        int i2 = this.A05;
        paint.setShadowLayer(f, 0.0f, f2, C21M.A06(i2, (Color.alpha(i2) * i) / 255));
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
