package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58710SuH extends Drawable {
    public float A01;
    public Integer A02;
    public final Rect A06;
    public final int A07 = C34121pP.A00.A03(EnumC34101pN.A0v).A01;
    public final RectF A08 = AbstractC51768PlK.A0G();
    public final Rect A05 = AbstractC51768PlK.A0F();
    public int A00 = 255;
    public boolean A03 = true;
    public final Paint A04 = AbstractC51768PlK.A0E(1);

    public C58710SuH(Rect rect, float f) {
        this.A01 = f;
        this.A06 = rect;
        A00();
    }

    private final void A00() {
        Paint paint = this.A04;
        boolean z = this.A03;
        float f = z ? 11.75f : 8.0f;
        float f2 = this.A01;
        paint.setShadowLayer(f * f2, 0.0f, (z ? 4.7f : 2.0f) * f2, C21M.A06(this.A07, AbstractC57877Sfw.A07(z ? 0.07f : 0.12f)));
    }

    public final void A01(int i, float f, boolean z) {
        Integer num = this.A02;
        if (num != null && num.intValue() == i && this.A01 == f && this.A03 == z) {
            return;
        }
        this.A02 = Integer.valueOf(i);
        Paint paint = this.A04;
        paint.setColor(i);
        paint.setAlpha(this.A00);
        if (this.A01 != f || this.A03 != z) {
            this.A01 = f;
            this.A03 = z;
            A00();
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF;
        C65054Vlt.A13(canvas);
        if (this.A00 != 0) {
            float f = this.A01;
            float f2 = 14.0f * f;
            float f3 = f * 10.0f;
            if (this.A06 != null) {
                Rect rect = this.A05;
                if (rect.isEmpty()) {
                    return;
                }
                rectF = this.A08;
                rectF.set(rect);
                rectF.offset(f2, f3);
            } else {
                rectF = this.A08;
                rectF.set(getBounds().left + f2, getBounds().top + f3, getBounds().right - f2, getBounds().bottom - (this.A01 * 18.0f));
            }
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, this.A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A04.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            this.A04.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A04;
        if (paint.getColorFilter() != colorFilter) {
            paint.setColorFilter(colorFilter);
            invalidateSelf();
        }
    }
}
