package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.SuS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58721SuS extends Drawable implements C7CK {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public final Paint A05;
    public final Paint A06;

    public C58721SuS() {
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Style style = Paint.Style.FILL;
        A0E.setStyle(style);
        this.A05 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setStyle(style);
        this.A06 = A0E2;
    }

    private final void A00(Canvas canvas, float f) {
        int i = this.A04;
        float f2 = 0.0f;
        int i2 = 0;
        while (i2 < i) {
            int i3 = this.A03;
            if (i2 == i3) {
                float f3 = this.A01;
                A01(canvas, this.A05, 1.0f, f, f2);
                A01(canvas, this.A06, f3, f, f2);
            } else {
                A01(canvas, i2 < i3 ? this.A06 : this.A05, 1.0f, f, f2);
            }
            f2 += this.A02 + f;
            i2++;
        }
    }

    private final void A01(Canvas canvas, Paint paint, float f, float f2, float f3) {
        float f4 = getBounds().bottom;
        float f5 = this.A00;
        canvas.drawRoundRect(getBounds().left + f3, getBounds().top, getBounds().left + f3 + (f2 * f), f4, f5, f5, paint);
    }

    @Override // X.C4Fk
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A17(c7ck, 0);
        if (!equals(c7ck)) {
            if (c7ck instanceof C58721SuS) {
                C58721SuS c58721SuS = (C58721SuS) c7ck;
                if (this.A05.getColor() != c58721SuS.A05.getColor() || this.A06.getColor() != c58721SuS.A06.getColor() || this.A00 != c58721SuS.A00 || this.A01 != c58721SuS.A01 || this.A04 != c58721SuS.A04 || this.A03 != c58721SuS.A03 || this.A02 != c58721SuS.A02 || getLayoutDirection() != c58721SuS.getLayoutDirection()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A00 = (AbstractC45134MnD.A00(this) - (this.A02 * (this.A04 - 1))) / this.A04;
        if (getLayoutDirection() != 1) {
            A00(canvas, A00);
            return;
        }
        int save = canvas.save();
        try {
            canvas.scale(-1.0f, 1.0f, getBounds().exactCenterX(), getBounds().exactCenterY());
            A00(canvas, A00);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A06.setAlpha(i);
        this.A05.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A06.setColorFilter(colorFilter);
        this.A05.setColorFilter(colorFilter);
    }
}
