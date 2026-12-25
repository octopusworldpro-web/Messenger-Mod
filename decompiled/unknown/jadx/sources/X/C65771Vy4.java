package X;

import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.PathInterpolator;

/* renamed from: X.Vy4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65771Vy4 extends Drawable implements Animatable {
    public static final TimeInterpolator A08;
    public static final TimeInterpolator A09;
    public static final ArgbEvaluator A0A = new ArgbEvaluator();
    public static final C54C A0B;
    public boolean A00;
    public final Paint A01;
    public final float A02;
    public final ValueAnimator.AnimatorUpdateListener A03;
    public final ValueAnimator A04;
    public final RectF A05;
    public final EnumC45355Mr0 A06;
    public final float[] A07;

    static {
        C54C ABO = AbstractC45349Mqu.A00(C1MW.A02).ABO(C0PC.A15);
        A0B = ABO;
        A08 = new C65772Vy5();
        A09 = new PathInterpolator(ABO.A00, ABO.A01, ABO.A02, ABO.A03);
    }

    public C65771Vy4(EnumC65848VzN enumC65848VzN, C48064NxN c48064NxN, C48064NxN c48064NxN2, EnumC45355Mr0 enumC45355Mr0, float[] fArr, float f, int i, int i2, boolean z) {
        float f2;
        float f3;
        C65054Vlt.A17(enumC45355Mr0, 1);
        this.A06 = enumC45355Mr0;
        C65773Vy6 c65773Vy6 = new C65773Vy6(this, i2, 2);
        this.A03 = c65773Vy6;
        Paint A0D = AbstractC51768PlK.A0D();
        this.A01 = A0D;
        this.A05 = AbstractC51768PlK.A0G();
        AbstractC51768PlK.A1O(A0D);
        A0D.setAntiAlias(true);
        this.A02 = f;
        this.A07 = fArr;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.A04 = valueAnimator;
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(c65773Vy6);
        valueAnimator.setStartDelay(enumC65848VzN == EnumC65848VzN.A02 ? (i % enumC65848VzN.orderedElementCount) * 200 : C1IJ.A04(i, 0, enumC65848VzN.orderedElementCount - 1) * enumC65848VzN.staggerIntervalMs);
        valueAnimator.setDuration(enumC65848VzN.totalDurationMs);
        valueAnimator.setInterpolator(enumC65848VzN.interpolator);
        valueAnimator.setEvaluator(A0A);
        if (z) {
            f2 = c48064NxN2.A00;
            f3 = c48064NxN2.A01;
        } else {
            f2 = c48064NxN.A00;
            f3 = c48064NxN.A01;
        }
        float[] A1a = AbstractC65048Vlm.A1a(f2, 2);
        A1a[1] = f3;
        valueAnimator.setFloatValues(A1a);
        A0D.setColor(AbstractC65749Vxh.A00(i2, f2));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int ordinal = this.A06.ordinal();
        if (ordinal == 0) {
            RectF rectF = this.A05;
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width(), rectF.height()) / 2.0f, this.A01);
            return;
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        float[] fArr = this.A07;
        if (fArr != null) {
            Path A0H = AbstractC57875Sfu.A0H();
            A0H.addRoundRect(this.A05, fArr, Path.Direction.CW);
            canvas.drawPath(A0H, this.A01);
        } else {
            RectF rectF2 = this.A05;
            float f = this.A02;
            canvas.drawRoundRect(rectF2, f, f, this.A01);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A04.isStarted();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A05.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A01;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        if (!z) {
            this.A04.pause();
        } else if (this.A00) {
            ValueAnimator valueAnimator = this.A04;
            if (valueAnimator.isPaused()) {
                valueAnimator.resume();
            } else if (!valueAnimator.isStarted()) {
                AbstractC03130Fr.A00(valueAnimator);
            }
        }
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        if (AbstractC52457Pxa.A00) {
            return;
        }
        AbstractC03130Fr.A00(this.A04);
        this.A00 = true;
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A04.cancel();
        this.A00 = false;
    }
}
