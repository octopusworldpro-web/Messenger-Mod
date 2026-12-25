package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC03130Fr;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AnonymousClass002;
import X.C0PC;
import X.C1IJ;
import X.C21M;
import X.C48956Oad;
import X.C4NB;
import X.C52544Pz0;
import X.C62088UbA;
import X.C62117Ubh;
import X.C65054Vlt;
import X.C68994Xft;
import X.C8YE;
import X.InterfaceC71281Yfi;
import X.W99;
import X.XNT;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ImmersiveCenterRing extends FrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public ValueAnimator A0E;
    public ValueAnimator A0F;
    public Drawable A0G;
    public C8YE A0H;
    public InterfaceC71281Yfi A0I;
    public W99 A0J;
    public XNT A0K;
    public XNT A0L;
    public XNT A0M;
    public Integer A0N;
    public Integer A0O;
    public Function0 A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public float A0U;
    public float A0V;
    public int A0W;
    public int A0X;
    public final Paint A0Y;
    public final Paint A0Z;
    public final Paint A0a;
    public final Paint A0b;
    public final Paint A0c;
    public final Path A0d;
    public final RectF A0e;
    public final TextPaint A0f;
    public static final int A0h = Color.parseColor("#333333");
    public static final int A0g = Color.parseColor("#0099FF");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveCenterRing(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0N = C0PC.A01;
        this.A0W = -1;
        this.A0X = -1;
        Paint A0E = AbstractC51768PlK.A0E(1);
        Paint.Style style = Paint.Style.STROKE;
        A0E.setStyle(style);
        A0E.setColor(-1);
        this.A0b = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setStyle(style);
        A0E2.setColor(520093696);
        this.A0c = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E3);
        this.A0Y = A0E3;
        Paint A0E4 = AbstractC51768PlK.A0E(1);
        A0E4.setStyle(style);
        A0E4.setStrokeCap(Paint.Cap.ROUND);
        this.A0a = A0E4;
        Paint A0E5 = AbstractC51768PlK.A0E(1);
        A0E5.setStyle(style);
        A0E5.setColor(Color.parseColor("#333333"));
        this.A0Z = A0E5;
        this.A0e = AbstractC51768PlK.A0G();
        this.A08 = 1.2f;
        this.A0O = C0PC.A00;
        this.A09 = 1.0f;
        this.A0D = -1;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTypeface(Typeface.DEFAULT);
        this.A0f = textPaint;
        this.A0d = AbstractC57875Sfu.A0H();
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        Resources resources = context.getResources();
        this.A0A = resources.getDimension(2131165298);
        this.A00 = resources.getDimension(2131165299);
        this.A02 = resources.getDimension(2132410376);
        A0E.setStrokeWidth(this.A00);
        float A03 = AbstractC57875Sfu.A03(resources);
        A0E2.setStrokeWidth(2.0f * A03);
        float f = 6.0f * A03;
        this.A06 = f;
        A0E4.setStrokeWidth(f);
        A0E4.setColor(A0g);
        A0E5.setStrokeWidth(this.A06);
        this.A0C = resources.getDimensionPixelSize(2132410377);
        this.A0B = (int) (3.0f * A03);
        textPaint.setTextSize(resources.getDimension(2132410379));
        textPaint.getFontMetrics();
    }

    public static final PropertyValuesHolder A00(float f) {
        PathInterpolator pathInterpolator = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
        Keyframe ofFloat = Keyframe.ofFloat(0.0f, f);
        Keyframe ofFloat2 = Keyframe.ofFloat(0.21f, 1.16f);
        ofFloat2.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
        Keyframe ofFloat3 = Keyframe.ofFloat(0.4f, 1.16f);
        ofFloat3.setInterpolator(new LinearInterpolator());
        Keyframe ofFloat4 = Keyframe.ofFloat(0.61f, 0.99f);
        ofFloat4.setInterpolator(pathInterpolator);
        Keyframe ofFloat5 = Keyframe.ofFloat(0.82f, 1.02f);
        ofFloat5.setInterpolator(pathInterpolator);
        Keyframe ofFloat6 = Keyframe.ofFloat(1.0f, 1.0f);
        ofFloat6.setInterpolator(pathInterpolator);
        PropertyValuesHolder ofKeyframe = PropertyValuesHolder.ofKeyframe("ringScale", ofFloat, ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat6);
        C65054Vlt.A0r(ofKeyframe);
        return ofKeyframe;
    }

    public static final ValueAnimator A01(ImmersiveCenterRing immersiveCenterRing, Function1 function1, float f, float f2, float f3) {
        ValueAnimator valueAnimator = immersiveCenterRing.A0E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        immersiveCenterRing.A0Q = false;
        ValueAnimator ofPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(A00(f));
        AbstractC57878Sfx.A0x(ofPropertyValuesHolder, 570L);
        ofPropertyValuesHolder.addUpdateListener(new C68994Xft(function1, immersiveCenterRing, f2, f3, 3));
        immersiveCenterRing.A0E = ofPropertyValuesHolder;
        AbstractC03130Fr.A00(ofPropertyValuesHolder);
        return ofPropertyValuesHolder;
    }

    private final void A02() {
        int i = (int) (this.A0A - (this.A00 * 2.0f));
        int width = (getWidth() - i) / 2;
        W99 w99 = this.A0J;
        if (w99 != null) {
            int i2 = i + width;
            w99.layout(width, width, i2, i2);
        }
    }

    private final void A03(float f) {
        this.A0a.setStrokeWidth(f);
        this.A0Z.setStrokeWidth(f);
        float f2 = (this.A0A / 2.0f) + (f / 2.0f);
        RectF rectF = this.A0e;
        float f3 = this.A0U;
        AbstractC65049Vln.A1A(rectF, this.A0V, f2, f3, f3 - f2);
        invalidate();
    }

    public static final void A04(Canvas canvas, XNT xnt, ImmersiveCenterRing immersiveCenterRing, float f, float f2) {
        if (xnt != null) {
            float f3 = immersiveCenterRing.A01 / 2.0f;
            Paint paint = immersiveCenterRing.A0Y;
            paint.setColor(xnt.A00);
            canvas.drawCircle(f, f2, f3, paint);
            Bitmap bitmap = xnt.A02;
            if (bitmap != null) {
                canvas.drawBitmap(bitmap, f - (bitmap.getWidth() / 2.0f), f2 - (bitmap.getHeight() / 2.0f), (Paint) null);
                return;
            }
            Drawable drawable = xnt.A03;
            if (drawable != null) {
                int i = (int) (immersiveCenterRing.A01 * 0.5f);
                float f4 = i / 2.0f;
                int i2 = (int) (f - f4);
                int i3 = (int) (f2 - f4);
                drawable.setBounds(i2, i3, i2 + i, i + i3);
                drawable.setTint(xnt.A01);
                drawable.draw(canvas);
            }
        }
    }

    public static final void A05(ImmersiveCenterRing immersiveCenterRing) {
        ValueAnimator valueAnimator = immersiveCenterRing.A0F;
        if (valueAnimator != null) {
            immersiveCenterRing.A0F = null;
            valueAnimator.cancel();
            A08(immersiveCenterRing, 0.0f, 1.0f, 0.0f, 1.0f);
            immersiveCenterRing.A09 = 1.0f;
            immersiveCenterRing.A0O = C0PC.A00;
            immersiveCenterRing.A03(immersiveCenterRing.A06);
        }
    }

    public static final void A06(ImmersiveCenterRing immersiveCenterRing, float f) {
        ValueAnimator valueAnimator = immersiveCenterRing.A0F;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        immersiveCenterRing.A0O = f == 0.0f ? C0PC.A01 : C0PC.A00;
        AbstractC57879Sfy.A10(immersiveCenterRing);
        float f2 = immersiveCenterRing.A07;
        float scaleX = immersiveCenterRing.getScaleX();
        float f3 = immersiveCenterRing.A09;
        W99 w99 = immersiveCenterRing.A0J;
        float scaleX2 = w99 != null ? w99.getScaleX() * immersiveCenterRing.getScaleX() : 1.0f;
        float f4 = f == 0.0f ? 1.0f : immersiveCenterRing.A08;
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        ofFloat.setDuration((long) (400.0f * AbstractC166108Oq.A00(f, f2)));
        ofFloat.setInterpolator(f == 0.0f ? C62088UbA.A01 : C62088UbA.A00);
        ofFloat.addUpdateListener(new C48956Oad(immersiveCenterRing, scaleX, f3, f2, scaleX2, f, f4, 1));
        if (f == 0.0f) {
            ofFloat.addListener(new C52544Pz0(immersiveCenterRing, 7));
        }
        AbstractC03130Fr.A00(ofFloat);
        immersiveCenterRing.A0F = ofFloat;
    }

    public static final void A07(ImmersiveCenterRing immersiveCenterRing, float f, float f2, float f3) {
        immersiveCenterRing.setScaleX(f);
        immersiveCenterRing.setScaleY(f);
        W99 w99 = immersiveCenterRing.A0J;
        if (w99 != null) {
            w99.setScaleX(f2 / f);
            w99.setScaleY(f3 / f);
        }
    }

    public static final void A08(ImmersiveCenterRing immersiveCenterRing, float f, float f2, float f3, float f4) {
        immersiveCenterRing.A07 = f;
        immersiveCenterRing.A09 = f3;
        immersiveCenterRing.A0b.setColor(C21M.A03(f3, immersiveCenterRing.A0D, A0h));
        if (immersiveCenterRing.A0O != C0PC.A0C) {
            A07(immersiveCenterRing, f2, f4, f4);
        }
        immersiveCenterRing.A03(immersiveCenterRing.A06 * f);
    }

    public final float A09(float f, float f2, float f3) {
        float f4 = ((-f3) * 2.0f) - ((1.0f - f2) * f);
        if (f4 != 0.0f) {
            if ((((f2 * f) + this.A0A) - (2.0f * f3)) / f4 < 1.0f) {
                float floor = (float) Math.floor((((r1 + f) / 2.0f) / (1.0f - r8)) - f);
                if (floor >= 0.0f) {
                    return floor;
                }
            }
        }
        return 0.0f;
    }

    public final void A0A() {
        C8YE c8ye = this.A0H;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A0H = null;
        AbstractC57877Sfw.A17(this);
    }

    public final void A0B() {
        this.A0K = null;
        this.A0M = null;
        this.A0I = null;
        this.A0W = -1;
        this.A0X = -1;
        W99 w99 = this.A0J;
        if (w99 != null) {
            w99.A01.reset();
            w99.A00 = 0.0f;
            removeView(w99);
        }
        this.A0J = null;
        this.A0G = null;
        this.A0T = false;
        A0D();
        C8YE c8ye = this.A0H;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A0H = null;
        this.A0S = false;
        A05(this);
        ValueAnimator valueAnimator = this.A0E;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A0E = null;
        AbstractC57877Sfw.A17(this);
    }

    public final void A0C() {
        InterfaceC71281Yfi interfaceC71281Yfi;
        if (this.A0N != C0PC.A00 || (interfaceC71281Yfi = this.A0I) == null) {
            return;
        }
        int itemCount = interfaceC71281Yfi.getItemCount();
        int i = this.A0W;
        XNT xnt = null;
        this.A0K = (i < 0 || i >= itemCount) ? null : interfaceC71281Yfi.BXR(i);
        int i2 = this.A0X;
        if (i2 >= 0 && i2 < itemCount) {
            xnt = interfaceC71281Yfi.BXR(i2);
        }
        this.A0M = xnt;
        W99 w99 = this.A0J;
        if (w99 != null) {
            w99.invalidate();
        }
    }

    public final void A0D() {
        this.A0R = false;
        this.A05 = 0.0f;
        this.A0P = null;
        this.A0b.setColor(this.A0D);
        invalidate();
    }

    public final void A0E(int i) {
        double A00 = C21M.A00(i);
        if (A00 > 0.9d || A00 < 0.05d) {
            i = A0g;
        }
        Paint paint = this.A0a;
        if (paint.getColor() != i) {
            paint.setColor(i);
            if (this.A0R) {
                invalidate();
            }
        }
    }

    public final void A0F(int i) {
        if (this.A0F != null) {
            this.A0D = i;
            return;
        }
        Paint paint = this.A0b;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r0 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0G(int i, int i2) {
        Drawable drawable = this.A0G;
        if (drawable == null) {
            Drawable drawable2 = getContext().getDrawable(i);
            drawable = drawable2 != null ? drawable2.mutate() : null;
            this.A0G = drawable;
        }
        AbstractC45135MnE.A11(drawable, i2);
        this.A0T = true;
        invalidate();
    }

    public final void A0H(XNT xnt) {
        if (C65054Vlt.areEqual(this.A0L, xnt)) {
            return;
        }
        this.A0L = xnt;
        View view = this.A0J;
        if (view == null) {
            view = this;
        }
        view.invalidate();
    }

    public final void A0I(Integer num) {
        if (this.A0N != num) {
            int intValue = num.intValue();
            if (intValue == 1) {
                this.A0K = null;
                this.A0M = null;
                this.A0W = -1;
                this.A0X = -1;
                W99 w99 = this.A0J;
                if (w99 != null) {
                    w99.A01.reset();
                    w99.A00 = 0.0f;
                    removeView(w99);
                }
                this.A0J = null;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                if (this.A0J == null) {
                    W99 w992 = new W99(C4NB.A07(this), this);
                    w992.setClickable(false);
                    w992.setFocusable(false);
                    this.A0J = w992;
                    addView(w992);
                    if (isLaidOut()) {
                        A02();
                    }
                }
            }
            this.A0N = num;
            invalidate();
        }
    }

    public final void A0J(Function0 function0) {
        boolean isAttachedToWindow;
        ValueAnimator valueAnimator;
        if (this.A0N == C0PC.A00) {
            if (this.A0F != null) {
                function0.invoke();
                isAttachedToWindow = this.A0Q;
            } else {
                W99 w99 = this.A0J;
                if (w99 == null) {
                    return;
                }
                C62088UbA.A06(w99, function0, false);
                if (!this.A0Q) {
                    return;
                } else {
                    isAttachedToWindow = w99.isAttachedToWindow();
                }
            }
            if (isAttachedToWindow && (valueAnimator = this.A0E) != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
                boolean A11 = AnonymousClass002.A11(this.A0F);
                float scaleX = getScaleX();
                float[] A1b = AbstractC57875Sfu.A1b();
                A1b[0] = scaleX;
                A1b[1] = 1.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                ofFloat.setDuration(100L);
                ofFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f));
                ofFloat.addUpdateListener(new C62117Ubh(1, this, A11));
                AbstractC03130Fr.A00(ofFloat);
                this.A0E = ofFloat;
            }
        }
    }

    public final void A0K(Function0 function0) {
        boolean z;
        ValueAnimator valueAnimator = this.A0F;
        if (valueAnimator == null) {
            z = false;
        } else {
            this.A0F = null;
            valueAnimator.cancel();
            this.A07 = 0.0f;
            this.A09 = 1.0f;
            this.A0O = C0PC.A00;
            A03(this.A06);
            z = true;
            this.A0S = true;
        }
        this.A0R = true;
        this.A05 = 0.0f;
        this.A0P = function0;
        if (!z) {
            this.A0D = this.A0b.getColor();
        }
        this.A0b.setColor(A0h);
        invalidate();
    }

    public final boolean A0L() {
        ValueAnimator valueAnimator = this.A0E;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Drawable drawable;
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        XNT xnt = this.A0L;
        if (this.A0N == C0PC.A01 && xnt != null) {
            Path path = this.A0d;
            int save = canvas.save();
            canvas.clipPath(path);
            try {
                A04(canvas, xnt, this, this.A0U, this.A0V);
            } finally {
                canvas.restoreToCount(save);
            }
        }
        canvas.drawCircle(this.A0U, this.A0V, (this.A0A - this.A00) / 2.0f, this.A0b);
        if (this.A0R) {
            Paint paint = this.A0Z;
            if (paint.getStrokeWidth() > 0.0f) {
                RectF rectF = this.A0e;
                canvas.drawArc(rectF, 0.0f, 360.0f, false, paint);
                float f = this.A05;
                if (f > 0.0f) {
                    canvas.drawArc(rectF, -90.0f, f * 360.0f, false, this.A0a);
                }
            }
        }
        int i = this.A0R ? (int) ((1.0f - this.A09) * 255.0f) : 255;
        if (!this.A0T || (drawable = this.A0G) == null || i <= 0) {
            return;
        }
        int i2 = (int) ((this.A0A / 2.0f) * 0.707f);
        int A0F = AbstractC65048Vlm.A0F(this) + i2;
        int i3 = this.A0C;
        int i4 = i3 / 2;
        int i5 = A0F - i4;
        int height = ((getHeight() / 2) + i2) - i4;
        float f2 = i3 / 2.0f;
        Paint paint2 = this.A0Y;
        paint2.setColor(-1);
        paint2.setAlpha(i);
        canvas.drawCircle(i5 + f2, height + f2, f2, paint2);
        int i6 = this.A0B;
        drawable.setBounds(i5 + i6, height + i6, (i5 + i3) - i6, (height + i3) - i6);
        drawable.setAlpha(i);
        drawable.draw(canvas);
    }

    public final float getProgress() {
        return this.A04;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float f = this.A0A / 2.0f;
        Paint paint = this.A0c;
        canvas.drawCircle(this.A0U, this.A0V, f + (paint.getStrokeWidth() / 2.0f), paint);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f = this.A0A;
        float f2 = this.A00 * 2.0f;
        float f3 = (f - f2) - (this.A02 * 2.0f);
        if (f3 < 1.0f) {
            f3 = 1.0f;
        }
        this.A01 = f3;
        this.A0U = AbstractC57875Sfu.A04(this) / 2.0f;
        this.A0V = AbstractC57875Sfu.A05(this) / 2.0f;
        Path path = this.A0d;
        path.rewind();
        path.addCircle(this.A0U, this.A0V, (this.A0A - f2) / 2.0f, Path.Direction.CW);
        A02();
        float f4 = (this.A0A / 2.0f) + (this.A06 / 2.0f);
        RectF rectF = this.A0e;
        float f5 = this.A0U;
        AbstractC65049Vln.A1A(rectF, this.A0V, f4, f5, f5 - f4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int max = (int) (this.A0A + (Math.max(this.A0c.getStrokeWidth(), this.A06) * 2.0f));
        setMeasuredDimension(max, max);
        int i3 = (int) (this.A0A - (this.A00 * 2.0f));
        W99 w99 = this.A0J;
        if (w99 != null) {
            AbstractC65048Vlm.A1N(w99, i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
    }

    public final void setOffset(float f) {
        int itemCount;
        int i;
        InterfaceC71281Yfi interfaceC71281Yfi = this.A0I;
        if (interfaceC71281Yfi == null || (itemCount = interfaceC71281Yfi.getItemCount()) == 0) {
            return;
        }
        int floor = (int) Math.floor(f);
        int i2 = floor + 1;
        float A02 = C1IJ.A02(f - floor);
        if (getLayoutDirection() == 1) {
            i = i2;
            A02 = 1.0f - A02;
        } else {
            i = floor;
            floor = i2;
        }
        if (this.A0N != C0PC.A00) {
            this.A0W = i;
            this.A0X = floor;
        } else {
            int i3 = this.A0W;
            if (i != i3 || floor != this.A0X) {
                XNT xnt = null;
                if (i != i3) {
                    this.A0W = i;
                    this.A0K = (i < 0 || i >= itemCount) ? null : interfaceC71281Yfi.BXR(i);
                }
                if (floor != this.A0X) {
                    this.A0X = floor;
                    if (floor >= 0 && floor < itemCount) {
                        xnt = interfaceC71281Yfi.BXR(floor);
                    }
                    this.A0M = xnt;
                }
                setProgress(A02);
                W99 w99 = this.A0J;
                if (w99 != null) {
                    w99.invalidate();
                    return;
                }
                return;
            }
        }
        setProgress(A02);
    }

    public final void setProgress(float f) {
        W99 w99;
        float A02 = C1IJ.A02(f);
        if (this.A04 != A02) {
            this.A04 = A02;
            if (this.A0N != C0PC.A00 || (w99 = this.A0J) == null) {
                return;
            }
            w99.invalidate();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImmersiveCenterRing(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ImmersiveCenterRing(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImmersiveCenterRing(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
