package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.KHn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39880KHn extends Drawable {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Paint A05;
    public final Rect A06;
    public final C39872KHf A07;

    public C39880KHn(int i, int i2, int i3, int i4, float f) {
        C39872KHf c39872KHf;
        this.A02 = i;
        this.A04 = i2;
        this.A03 = i3;
        this.A01 = i4;
        this.A00 = f;
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        this.A05 = paint;
        this.A06 = new Rect();
        if (i4 != 0) {
            c39872KHf = new C39872KHf();
            c39872KHf.A01 = i4;
            c39872KHf.A00 = f;
            Paint paint2 = new Paint(1);
            paint2.setStyle(style);
            c39872KHf.A02 = paint2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c39872KHf = null;
        }
        this.A07 = c39872KHf;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f;
        float f2;
        C65054Vlt.A13(canvas);
        Rect rect = this.A06;
        rect.set(getBounds());
        int i = this.A03;
        boolean A0v = AnonymousClass002.A0v(i);
        int i2 = this.A02;
        boolean z = i2 != 0;
        int width = rect.width();
        int height = rect.height();
        float f3 = width / 2.0f;
        float f4 = height / 2.0f;
        if (A0v && z) {
            f2 = this.A04;
            f = f2 * 3.0f;
        } else {
            f = this.A04;
            f2 = f;
        }
        float f5 = f / 2.0f;
        if (width > height) {
            width = height;
        }
        float f6 = (width / 2.0f) - f5;
        if (A0v) {
            Paint paint = this.A05;
            paint.setColor(i);
            paint.setStrokeWidth(z ? f2 * 3.0f : f2);
            canvas.drawCircle(f3, f4, f6, paint);
        }
        if (z) {
            Paint paint2 = this.A05;
            paint2.setColor(i2);
            paint2.setStrokeWidth(f2);
            canvas.drawCircle(f3, f4, f6, paint2);
        }
        C39872KHf c39872KHf = this.A07;
        if (c39872KHf != null) {
            c39872KHf.setBounds(getBounds());
            c39872KHf.draw(canvas);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39880KHn) {
                C39880KHn c39880KHn = (C39880KHn) obj;
                if (this.A02 != c39880KHn.A02 || this.A04 != c39880KHn.A04 || this.A03 != c39880KHn.A03 || this.A01 != c39880KHn.A01 || this.A00 != c39880KHn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(((((((this.A02 * 31) + this.A04) * 31) + this.A03) * 31) + this.A01) * 31, this.A00);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A05.setAlpha(i);
        C39872KHf c39872KHf = this.A07;
        if (c39872KHf != null) {
            c39872KHf.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A05.setColorFilter(colorFilter);
        C39872KHf c39872KHf = this.A07;
        if (c39872KHf != null) {
            c39872KHf.setColorFilter(colorFilter);
        }
    }

    public C39880KHn() {
        this(0, 0, 0, 0, 0.0f);
    }
}
