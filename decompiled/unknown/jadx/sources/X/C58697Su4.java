package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.Su4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58697Su4 extends Drawable {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final Paint A04;

    public C58697Su4(int i, float f) {
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1O(A08);
        A08.setColor(i);
        float f2 = 14.0f * f;
        A08.setShadowLayer(f2, 0.0f, 4.0f * f, Color.argb(20, 0, 0, 0));
        this.A04 = A08;
        this.A01 = 24.0f * f;
        this.A02 = f2;
        this.A03 = 10.0f * f;
        this.A00 = f * 18.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float f = getBounds().left;
        float f2 = this.A02;
        RectF rectF = new RectF(f + f2, getBounds().top + this.A03, getBounds().right - f2, getBounds().bottom - this.A00);
        float f3 = this.A01;
        canvas.drawRoundRect(rectF, f3, f3, this.A04);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
