package X;

import android.animation.ArgbEvaluator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.animation.AccelerateDecelerateInterpolator;

/* loaded from: classes13.dex */
public final class W7C extends Drawable {
    public int A00;
    public long A01;
    public int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final ArgbEvaluator A07;
    public final AccelerateDecelerateInterpolator A08;
    public final float A09;
    public final Paint A0A;
    public final RectF A0B;
    public final boolean A0C;

    public W7C(float f, int i, int i2, long j, long j2, boolean z) {
        this.A09 = f;
        this.A0C = z;
        Paint A08 = AbstractC45134MnD.A08();
        AbstractC51768PlK.A1O(A08);
        A08.setColor(i);
        this.A0A = A08;
        this.A0B = AbstractC51768PlK.A0G();
        this.A00 = i;
        this.A02 = 255;
        this.A03 = i;
        this.A04 = i2;
        this.A07 = new ArgbEvaluator();
        this.A08 = new AccelerateDecelerateInterpolator();
        this.A05 = j2 < 1 ? 1L : j2;
        this.A06 = j;
    }

    public static final W7C A00(float f, int i, int i2, int i3) {
        return new W7C(f, i, i2, (i3 % 5) * 120, 1000L, true);
    }

    public static final void A01(W7C w7c) {
        Paint paint = w7c.A0A;
        paint.setColor(w7c.A00);
        if (w7c.A02 != 255) {
            paint.setAlpha((paint.getAlpha() * w7c.A02) / 255);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        boolean z = this.A0C;
        if (z) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long j = this.A01;
            if (j == 0) {
                this.A01 = uptimeMillis;
                j = uptimeMillis;
            }
            float f = (((uptimeMillis - j) + this.A06) % (2 * r4)) / this.A05;
            if (f > 1.0f) {
                f = 2.0f - f;
            }
            Object evaluate = this.A07.evaluate(this.A08.getInterpolation(f), Integer.valueOf(this.A03), Integer.valueOf(this.A04));
            C65054Vlt.A18(evaluate, "null cannot be cast to non-null type kotlin.Int");
            this.A00 = AnonymousClass001.A00(evaluate);
            A01(this);
        }
        RectF rectF = this.A0B;
        float f2 = this.A09;
        canvas.drawRoundRect(rectF, f2, f2, this.A0A);
        if (!z || getCallback() == null) {
            return;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.A0A.getAlpha() == 255 ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A0B.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            A01(this);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0A.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
