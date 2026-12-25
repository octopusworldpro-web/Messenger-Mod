package com.facebook.spherical.ui;

import X.AbstractC51768PlK;
import X.AbstractC65051Vlp;
import X.AbstractC90034eV;
import X.C38541yU;
import X.C38571yX;
import X.EnumC38281y3;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes15.dex */
public class SphericalGyroAnimationView extends View {
    public Animator A00;
    public AnimatorSet A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public Paint A06;
    public RectF A07;
    public final ObjectAnimator A08;
    public static final int A09 = AbstractC90034eV.A01(28.0f);
    public static final int A0B = AbstractC90034eV.A01(2.0f);
    public static final int A0C = AbstractC90034eV.A01(1.0f);
    public static final int A0A = AbstractC90034eV.A01(3.0f);
    public static final int A0D = AbstractC90034eV.A01(15.0f);
    public static final int A0F = AbstractC90034eV.A01(13.0f);
    public static final int A0E = AbstractC90034eV.A01(4.0f);

    public SphericalGyroAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A05 = 0;
        this.A06 = AbstractC51768PlK.A0D();
        this.A07 = new RectF();
        this.A08 = ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofFloat("offset", this.A05, 100.0f));
    }

    public void A00() {
        AnimatorSet animatorSet = this.A01;
        if (animatorSet != null && animatorSet.isStarted()) {
            this.A01.end();
        }
        Animator animator = this.A00;
        if (animator != null) {
            animator.end();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        Paint paint = this.A06;
        paint.setStyle(Paint.Style.FILL);
        Context context = getContext();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A06;
        C38571yX c38571yX = C38541yU.A02;
        paint.setColor(c38571yX.A04(context, enumC38281y3));
        paint.setAntiAlias(true);
        paint.setAlpha(127);
        RectF rectF = this.A07;
        float f = this.A02;
        float f2 = A09;
        float f3 = A0A;
        float f4 = this.A03;
        rectF.set((f - f2) - f3, (f4 - f2) - f3, f + f2 + f3, f4 + f2 + f3);
        canvas.drawOval(rectF, paint);
        float f5 = this.A02;
        float f6 = this.A05;
        float f7 = f5 - f6;
        float f8 = f5 + f6;
        float min = Math.min(f7, f8);
        float max = Math.max(f7, f8);
        paint.setStrokeWidth(A0C);
        paint.setStyle(Paint.Style.STROKE);
        AbstractC65051Vlp.A0t(context, paint, 2132345638);
        paint.setAlpha(150);
        float f9 = this.A03;
        rectF.set(min, f9 - f2, max, f9 + f2);
        canvas.drawOval(rectF, paint);
        canvas.rotate(3.0f, this.A02, this.A03);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(c38571yX.A02(context));
        paint.setAlpha(51);
        float f10 = this.A02;
        float f11 = this.A03;
        float f12 = A0D;
        float f13 = this.A04 / 6.0f;
        rectF.set(f10 - f2, (f11 - f12) - f13, f10 + f2, f11 + f12 + f13);
        canvas.drawOval(rectF, paint);
        paint.setAlpha(255);
        AbstractC65051Vlp.A0t(context, paint, 2132345638);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        canvas.drawOval(rectF, paint);
        canvas.rotate(-3.0f, this.A02, this.A03);
        float f14 = this.A03;
        rectF.set(min, f14 - f2, max, f14 + f2);
        canvas.drawArc(rectF, this.A05 > 0 ? 90.0f : -90.0f, 360.0f, false, paint);
        paint.setStyle(style);
        AbstractC65051Vlp.A0t(context, paint, 2132345637);
        paint.setStrokeWidth(A0B);
        float f15 = this.A02;
        float f16 = this.A03;
        rectF.set(f15 - f2, f16 - f2, f15 + f2, f16 + f2);
        canvas.drawOval(rectF, paint);
        if (this.A05 >= 0) {
            float f17 = this.A03;
            rectF.set(min, f17 - f2, max, f17 + f2);
            canvas.clipRect(rectF);
            paint.setTextSize(A0F);
            paint.setColor(c38571yX.A02(context));
            paint.setStyle(Paint.Style.FILL);
            paint.setTextAlign(Paint.Align.CENTER);
            canvas.drawText(getResources().getString(2132039371), this.A02, this.A03 + A0E, paint);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        this.A02 = r0 / 2;
        this.A03 = r1 / 2;
        super.onMeasure(i, i2);
    }

    public void setOffset(float f) {
        double d = (float) (((f * 4.537855971961473d) / 100.0d) + 0.8726646259971648d);
        double tan = Math.tan(d);
        float sqrt = (float) (0.75d / Math.sqrt(0.5625d + ((1.0d * tan) * tan)));
        double d2 = d % 6.283185307179586d;
        if (d2 > 1.5707963267948966d && d2 < 4.71238898038469d) {
            sqrt = -sqrt;
        }
        this.A05 = (int) (A09 * sqrt);
        this.A04 = (-r0) / 2;
        invalidate();
    }

    public SphericalGyroAnimationView(Context context) {
        this(context, null);
    }

    public SphericalGyroAnimationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
