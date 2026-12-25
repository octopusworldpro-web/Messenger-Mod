package com.facebook.quicksilver.views.loading.progress;

import X.AbstractC03130Fr;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC65049Vln;
import X.AbstractC68169X8i;
import X.AnonymousClass001;
import X.C07F;
import X.C0CO;
import X.C65054Vlt;
import X.C65212Vor;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class CircularProgressView extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public ValueAnimator A06;
    public List A07;
    public boolean A08;
    public int A09;
    public final float A0A;
    public final float A0B;
    public final long A0C;
    public final float A0D;
    public final float A0E;
    public final Paint A0F;
    public final Paint A0G;
    public final RectF A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularProgressView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0C = 1000L;
        this.A0D = 10.0f;
        float f = 10.0f * 2.0f;
        this.A0E = f;
        this.A0B = 180.0f;
        this.A0A = (360.0f - 180.0f) - f;
        this.A0H = AbstractC51768PlK.A0G();
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, AbstractC68169X8i.A00, 0, 0);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            int color = obtainStyledAttributes.getColor(6, -1);
            int color2 = obtainStyledAttributes.getColor(5, OcrPresenceGate.OPAQUE);
            float dimension = obtainStyledAttributes.getDimension(7, 5.0f);
            this.A09 = obtainStyledAttributes.getDimensionPixelSize(7, C0CO.A00(context, 5.0f));
            boolean z = obtainStyledAttributes.getBoolean(2, false);
            obtainStyledAttributes.recycle();
            Paint A0K = AbstractC65049Vln.A0K(1, color);
            Paint.Style style = Paint.Style.STROKE;
            A0K.setStyle(style);
            Paint.Cap cap = Paint.Cap.BUTT;
            A0K.setStrokeCap(cap);
            A0K.setStrokeWidth(dimension);
            this.A0F = A0K;
            Paint A0K2 = AbstractC65049Vln.A0K(1, color2);
            A0K2.setStyle(style);
            A0K2.setStrokeCap(cap);
            A0K2.setStrokeWidth(dimension);
            this.A0G = A0K2;
            this.A05 = 0;
            this.A04 = 100;
            this.A02 = 0.0f;
            this.A01 = 0.0f;
            this.A03 = 0.0f;
            this.A00 = 0.0f;
            if (z) {
                A00();
            }
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void A00() {
        this.A08 = true;
        if (this.A07 == null) {
            this.A07 = AnonymousClass001.A11();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.A0A);
            long j = this.A0C;
            AbstractC57878Sfx.A0x(ofFloat, j);
            ofFloat.setRepeatCount(-1);
            C65212Vor.A01(ofFloat, this, 29);
            List list = this.A07;
            if (list != null) {
                list.add(ofFloat);
            }
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(-1.0f, 1.0f);
            AbstractC45135MnE.A0y(ofFloat2, j);
            ofFloat2.setRepeatCount(-1);
            C65212Vor.A01(ofFloat2, this, 30);
            List list2 = this.A07;
            if (list2 != null) {
                list2.add(ofFloat2);
            }
        }
        boolean z = this.A08;
        List<Animator> list3 = this.A07;
        if (list3 != null) {
            for (Animator animator : list3) {
                if (z) {
                    AbstractC03130Fr.A00(animator);
                } else {
                    animator.cancel();
                }
            }
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-291789545);
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.A06;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        List list = this.A07;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC57877Sfw.A1V(it);
            }
        }
        C07F.A0C(886869394, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        C65054Vlt.A17(canvas, 0);
        RectF rectF = this.A0H;
        canvas.drawArc(rectF, 0.0f, 360.0f, false, this.A0F);
        if (!this.A08) {
            canvas.drawArc(rectF, 270.0f, this.A03, false, this.A0G);
            this.A00 = this.A03;
            return;
        }
        float f2 = this.A01;
        if (f2 > 0.0f) {
            f = this.A02 - this.A0D;
        } else {
            f2 = -f2;
            f = (this.A02 - this.A0D) - f2;
        }
        canvas.drawArc(rectF, f, f2 + this.A0E, false, this.A0G);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1307633685);
        super.onSizeChanged(i, i2, i3, i4);
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A05 = (AbstractC57878Sfx.A05(this) / 2.0f) - this.A09;
        AbstractC65049Vln.A1A(this.A0H, AbstractC57875Sfu.A05(this) / 2.0f, A05, A04, A04 - A05);
        C07F.A0C(1158657599, A06);
    }

    public final void setProgress(int i, int i2) {
        int i3;
        int i4 = this.A05;
        if (i > i4) {
            int i5 = (i - i4) * i2;
            this.A05 = i;
            int i6 = this.A04;
            if (i > i6) {
                this.A05 = i6;
                i = i6;
            }
            if (i < 0) {
                this.A05 = 0;
            }
            ValueAnimator valueAnimator = this.A06;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.A03 = this.A00;
            invalidate();
            int i7 = this.A04;
            if (i7 > 0 && (i3 = this.A05) > 0) {
                this.A03 = (i3 * 360.0f) / i7;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(AbstractC57878Sfx.A1b(this.A00, this.A03));
            this.A06 = ofFloat;
            if (ofFloat != null) {
                ofFloat.setDuration(i5);
            }
            ValueAnimator valueAnimator2 = this.A06;
            if (valueAnimator2 != null) {
                valueAnimator2.setInterpolator(new DecelerateInterpolator());
            }
            ValueAnimator valueAnimator3 = this.A06;
            if (valueAnimator3 != null) {
                C65212Vor.A01(valueAnimator3, this, 28);
            }
            ValueAnimator valueAnimator4 = this.A06;
            if (valueAnimator4 != null) {
                AbstractC03130Fr.A00(valueAnimator4);
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularProgressView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularProgressView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularProgressView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
