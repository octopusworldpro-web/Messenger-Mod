package com.facebook.shimmer;

import X.AbstractC03130Fr;
import X.AbstractC45134MnD;
import X.AbstractC45374MrJ;
import X.C07F;
import X.C138646wu;
import X.C138656wv;
import X.C45412Ms0;
import X.C46922NdV;
import X.OCW;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;

/* loaded from: classes10.dex */
public class ShimmerFrameLayout extends FrameLayout {
    public boolean A00;
    public boolean A01;
    public final C45412Ms0 A02;
    public final Paint A03;

    public ShimmerFrameLayout(Context context) {
        super(context);
        this.A03 = new Paint();
        this.A02 = new C45412Ms0();
        this.A00 = true;
        this.A01 = false;
        A00(context, null);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        setWillNotDraw(false);
        this.A02.setCallback(this);
        if (attributeSet == null) {
            A02(new C138646wu().A00());
            return;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, OCW.A00, 0, 0);
        try {
            AbstractC45374MrJ c46922NdV = (obtainStyledAttributes.hasValue(4) && obtainStyledAttributes.getBoolean(4, false)) ? new C46922NdV() : new C138646wu();
            c46922NdV.A06(obtainStyledAttributes);
            A02(c46922NdV.A00());
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    public void A01() {
        this.A01 = false;
        C45412Ms0 c45412Ms0 = this.A02;
        ValueAnimator valueAnimator = c45412Ms0.A00;
        if (valueAnimator == null || !valueAnimator.isStarted()) {
            return;
        }
        c45412Ms0.A00.cancel();
    }

    public void A02(C138656wv c138656wv) {
        int i;
        Paint paint;
        boolean z;
        C45412Ms0 c45412Ms0 = this.A02;
        c45412Ms0.A01 = c138656wv;
        if (c138656wv != null) {
            AbstractC45134MnD.A18(c45412Ms0.A03, c138656wv.A0G ? PorterDuff.Mode.DST_IN : PorterDuff.Mode.SRC_IN);
        }
        C45412Ms0.A00(c45412Ms0);
        if (c45412Ms0.A01 != null) {
            ValueAnimator valueAnimator = c45412Ms0.A00;
            if (valueAnimator != null) {
                z = valueAnimator.isStarted();
                c45412Ms0.A00.cancel();
                c45412Ms0.A00.removeAllUpdateListeners();
            } else {
                z = false;
            }
            C138656wv c138656wv2 = c45412Ms0.A01;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, (c138656wv2.A0E / c138656wv2.A0D) + 1.0f);
            c45412Ms0.A00 = ofFloat;
            ofFloat.setInterpolator(new LinearInterpolator());
            c45412Ms0.A00.setRepeatMode(c45412Ms0.A01.A0B);
            c45412Ms0.A00.setStartDelay(c45412Ms0.A01.A0F);
            c45412Ms0.A00.setRepeatCount(c45412Ms0.A01.A0A);
            ValueAnimator valueAnimator2 = c45412Ms0.A00;
            C138656wv c138656wv3 = c45412Ms0.A01;
            valueAnimator2.setDuration(c138656wv3.A0D + c138656wv3.A0E);
            c45412Ms0.A00.addUpdateListener(c45412Ms0.A02);
            if (z) {
                AbstractC03130Fr.A00(c45412Ms0.A00);
            }
        }
        c45412Ms0.invalidateSelf();
        if (c138656wv == null || !c138656wv.A0I) {
            i = 0;
            paint = null;
        } else {
            i = 2;
            paint = this.A03;
        }
        setLayerType(i, paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.A00) {
            this.A02.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1571718851);
        super.onAttachedToWindow();
        if (this.A00) {
            this.A02.A01();
        }
        C07F.A0C(542711130, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1986135573);
        super.onDetachedFromWindow();
        A01();
        C07F.A0C(1362900648, A06);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A02.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        boolean z;
        super.onVisibilityChanged(view, i);
        C45412Ms0 c45412Ms0 = this.A02;
        if (c45412Ms0 != null) {
            if (i != 0) {
                ValueAnimator valueAnimator = c45412Ms0.A00;
                if (valueAnimator == null || !valueAnimator.isStarted()) {
                    return;
                }
                A01();
                z = true;
            } else {
                if (!this.A01) {
                    return;
                }
                c45412Ms0.A01();
                z = false;
            }
            this.A01 = z;
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.A02;
    }

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = new Paint();
        this.A02 = new C45412Ms0();
        this.A00 = true;
        this.A01 = false;
        A00(context, attributeSet);
    }

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.A03 = new Paint();
        this.A02 = new C45412Ms0();
        this.A00 = true;
        this.A01 = false;
        A00(context, attributeSet);
    }

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = new Paint();
        this.A02 = new C45412Ms0();
        this.A00 = true;
        this.A01 = false;
        A00(context, attributeSet);
    }
}
