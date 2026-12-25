package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Y3Z implements InterfaceC22910BTt {
    public static final FrameLayout.LayoutParams A0d = new FrameLayout.LayoutParams(-1, -1);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public Context A0D;
    public PointF A0E;
    public Drawable A0F;
    public ScaleGestureDetector A0G;
    public View A0H;
    public ViewGroup.LayoutParams A0I;
    public ViewGroup A0J;
    public OverScroller A0K;
    public C66667Wby A0L;
    public ScaleGestureDetectorOnScaleGestureListenerC69126Xjf A0M;
    public C21167Aae A0N;
    public C21167Aae A0O;
    public C21167Aae A0P;
    public C66668Wbz A0Q;
    public Integer A0R;
    public C0T4 A0S;
    public C0T4 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function1 A0W;
    public Function1 A0X;
    public Function1 A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public static final C02460Cn A00(Y3Z y3z, float f) {
        View view = y3z.A0H;
        float A04 = ((AbstractC57875Sfu.A04(view) * f) - AbstractC57875Sfu.A04(view)) / 2.0f;
        float A05 = ((f * AbstractC57875Sfu.A05(view)) - AbstractC57875Sfu.A05(view)) / 2.0f;
        float A01 = AbstractC213519w.A01(C1IJ.A0E(Float.valueOf(y3z.A04), new YSQ(-A04, A04)));
        return AbstractC57877Sfw.A0v(Float.valueOf(A01), AbstractC213519w.A01(C1IJ.A0E(Float.valueOf(y3z.A05), new YSQ(-A05, A05))));
    }

    public static final void A01(MotionEvent motionEvent, Y3Z y3z) {
        if (y3z.A0Z) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 2) {
                if (actionMasked != 5) {
                    return;
                }
            } else if (y3z.A0b || y3z.A0R != C0PC.A0Y) {
                return;
            }
        } else if (y3z.A0b || y3z.A02 - 1.0f <= 0.05f) {
            return;
        }
        y3z.A0Z = true;
        C66667Wby c66667Wby = y3z.A0L;
        if (c66667Wby == null) {
            throw AnonymousClass001.A0Q();
        }
        c66667Wby.getParent().requestDisallowInterceptTouchEvent(true);
    }

    public static final void A02(Y3Z y3z) {
        C21167Aae c21167Aae;
        double d;
        C21167Aae c21167Aae2;
        y3z.A0Z = false;
        View view = y3z.A0H;
        float A04 = AbstractC57875Sfu.A04(view) / 2.0f;
        float A05 = AbstractC57875Sfu.A05(view) / 2.0f;
        PointF pointF = y3z.A0E;
        pointF.x = A04;
        pointF.y = A05;
        boolean z = y3z.A0b;
        C21167Aae c21167Aae3 = y3z.A0P;
        if (z) {
            c21167Aae3.A01(1.0d);
            c21167Aae = y3z.A0N;
            d = 0.0d;
            c21167Aae.A01(0.0d);
            c21167Aae2 = y3z.A0O;
        } else {
            c21167Aae3.A01(y3z.A02);
            c21167Aae = y3z.A0N;
            c21167Aae.A01(y3z.A04);
            c21167Aae2 = y3z.A0O;
            d = y3z.A05;
        }
        c21167Aae2.A01(d);
        c21167Aae3.A0D.remove(y3z);
        c21167Aae.A0D.remove(y3z);
        c21167Aae2.A0D.remove(y3z);
        view.setHasTransientState(false);
        y3z.A0I = null;
        y3z.A08(C0PC.A00);
    }

    public static final void A03(Y3Z y3z) {
        C66667Wby c66667Wby = y3z.A0L;
        C66668Wbz c66668Wbz = y3z.A0Q;
        View view = y3z.A0H;
        if (c66668Wbz == null || c66668Wbz.getChildCount() != 1) {
            return;
        }
        view.setHasTransientState(false);
        c66668Wbz.detachViewFromParent(view);
        if (c66667Wby != null) {
            c66667Wby.attachViewToParent(view, 0, y3z.A0I);
        }
        view.requestLayout();
        ViewGroup viewGroup = y3z.A0J;
        if (viewGroup != null) {
            viewGroup.removeView(c66668Wbz);
        }
        y3z.A0Q = null;
    }

    public static final void A04(Y3Z y3z, double d, double d2, double d3, boolean z) {
        y3z.A08(C0PC.A01);
        y3z.A0Z = false;
        C21167Aae c21167Aae = y3z.A0P;
        c21167Aae.A05(y3z);
        C21167Aae c21167Aae2 = y3z.A0N;
        c21167Aae2.A05(y3z);
        C21167Aae c21167Aae3 = y3z.A0O;
        c21167Aae3.A05(y3z);
        if (z) {
            c21167Aae.A01(d);
            c21167Aae2.A01(d2);
            c21167Aae3.A01(d3);
        } else {
            c21167Aae.A02(d);
            c21167Aae2.A02(d2);
            c21167Aae3.A02(d3);
        }
        if (c21167Aae.A06() && c21167Aae2.A06() && c21167Aae3.A06()) {
            A02(y3z);
        }
    }

    public static final boolean A05(Y3Z y3z, float f) {
        float f2 = y3z.A02;
        View view = y3z.A0H;
        float A00 = AbstractC57875Sfu.A00(f2 * AbstractC57875Sfu.A04(view), AbstractC57875Sfu.A04(view));
        float f3 = y3z.A07;
        float f4 = A00 + f3;
        float f5 = -f4;
        float f6 = y3z.A04;
        return f5 <= f6 && f6 <= f4 && Math.abs(f) > f3;
    }

    public static final boolean A06(Y3Z y3z, float f) {
        float f2 = y3z.A02;
        View view = y3z.A0H;
        float A00 = AbstractC57875Sfu.A00(f2 * AbstractC57875Sfu.A05(view), AbstractC57875Sfu.A05(view));
        float f3 = y3z.A07;
        float f4 = A00 + f3;
        float f5 = -f4;
        float f6 = y3z.A05;
        return f5 <= f6 && f6 <= f4 && Math.abs(f) > f3;
    }

    public final void A07(float f) {
        float A03 = C1IJ.A03(f, 0.0f, this.A06);
        if (A03 != this.A02) {
            this.A02 = A03;
            Drawable drawable = this.A0F;
            if (drawable != null) {
                float f2 = A03 - 1.0f;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                float f3 = this.A06 - 1.0f;
                if (f3 < Float.MIN_VALUE) {
                    f3 = Float.MIN_VALUE;
                }
                drawable.setAlpha(AbstractC57879Sfy.A03(C23H.A02(((f2 / f3) * this.A08) + this.A09)));
            }
        }
    }

    public final void A08(Integer num) {
        Function0 function0;
        if (this.A0R != num) {
            this.A0R = num;
            int intValue = num.intValue();
            if (intValue == 0) {
                function0 = this.A0U;
            } else if (intValue != 2) {
                return;
            } else {
                function0 = this.A0V;
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
        A03(this);
        A02(this);
    }

    @Override // X.InterfaceC22910BTt
    public void Ffa(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        if (this.A0R == C0PC.A01) {
            A07((float) this.A0P.A09.A00);
            float f = this.A02;
            if (Float.isNaN(f)) {
                f = 1.0f;
            }
            View view = this.A0H;
            view.setScaleX(f);
            view.setScaleY(f);
            float f2 = (float) this.A0N.A09.A00;
            this.A04 = f2;
            float f3 = (float) this.A0O.A09.A00;
            this.A05 = f3;
            View view2 = this.A0H;
            view2.setTranslationX(f2);
            view2.setTranslationY(f3);
        }
    }
}
