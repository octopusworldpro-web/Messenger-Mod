package X;

import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.resources.ui.FbFrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WcB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66670WcB extends FbFrameLayout {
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
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public float A0H;
    public float A0I;
    public float A0J;
    public float A0K;
    public float A0L;
    public float A0M;
    public float A0N;
    public float A0O;
    public float A0P;
    public float A0Q;
    public float A0R;
    public float A0S;
    public float A0T;
    public float A0U;
    public float A0V;
    public float A0W;
    public float A0X;
    public float A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public ValueAnimator A0c;
    public ValueAnimator A0d;
    public ValueAnimator A0e;
    public Rect A0f;
    public ScaleGestureDetector A0g;
    public VelocityTracker A0h;
    public View A0i;
    public View A0j;
    public View A0k;
    public View A0l;
    public View A0m;
    public View A0n;
    public View A0o;
    public View A0p;
    public C02220Bm A0q;
    public C8YE A0r;
    public C8YE A0s;
    public C8YE A0t;
    public C67855WyL A0u;
    public XWJ A0v;
    public XO9 A0w;
    public C68376XGq A0x;
    public C62071Uaj A0y;
    public List A0z;
    public List A10;
    public C0T4 A11;
    public Function0 A12;
    public Function0 A13;
    public Function0 A14;
    public Function0 A15;
    public Function0 A16;
    public Function0 A17;
    public Function0 A18;
    public Function0 A19;
    public Function0 A1A;
    public Function0 A1B;
    public Function0 A1C;
    public Function0 A1D;
    public Function1 A1E;
    public InterfaceC102348j4H A1F;
    public boolean A1G;
    public boolean A1H;
    public boolean A1I;
    public boolean A1J;
    public boolean A1K;
    public boolean A1L;
    public boolean A1M;
    public boolean A1N;
    public boolean A1O;
    public boolean A1P;
    public boolean A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public float A1W;
    public float A1X;
    public float A1Y;
    public float A1Z;
    public float A1a;
    public boolean A1b;
    public boolean A1c;
    public boolean A1d;
    public boolean A1e;
    public boolean A1f;
    public boolean A1g;
    public boolean A1h;

    public static final float A00(float f, float f2, float f3) {
        if (f3 > 0.0f) {
            return AbstractC57875Sfu.A01((float) Math.hypot(f, f2), f3);
        }
        return 0.0f;
    }

    public static PointF A01(C66670WcB c66670WcB) {
        PointF pointF = new PointF();
        A0B(pointF, c66670WcB);
        return pointF;
    }

    public static final PointF A02(C66670WcB c66670WcB) {
        View view = c66670WcB.A0o;
        if (view == null || view.getWidth() == 0 || view.getHeight() == 0) {
            return null;
        }
        return new PointF(view.getLeft() + (AbstractC57875Sfu.A04(view) / 2.0f), AbstractC57877Sfw.A02(view, view.getTop()));
    }

    private final void A03() {
        C8YE c8ye = this.A0t;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A0t = null;
    }

    private final void A04() {
        if (!this.A1h || this.A1K) {
            return;
        }
        XWJ xwj = this.A0v;
        float f = this.A0C;
        if (xwj.A02(f, 0.0f) || xwj.A02(f, 1.0f)) {
            return;
        }
        this.A1d = true;
    }

    private final void A05() {
        C8YE c8ye = this.A0s;
        if (c8ye != null) {
            c8ye.A06();
        }
        C8YE A0R = AbstractC65050Vlo.A0R(getTranslationY());
        AbstractC65051Vlp.A15(A0R, new C8YH(0.0f), 1.0f);
        ((AbstractC65239VpJ) A0R).A02 = 1.0f;
        A0R.A05(new C69350XnW(this, 3));
        A0R.A07();
        this.A0s = A0R;
    }

    private final void A06(float f) {
        float A02 = C23H.A02(Math.max(0.0f, f));
        setTranslationY(A02);
        XO9 xo9 = this.A0w;
        if (xo9 != null) {
            xo9.A00(A02);
        }
        if (A02 <= this.A04 * 50.0f) {
            this.A1H = true;
        } else if (this.A1H) {
            this.A1H = false;
            performHapticFeedback(16);
        }
    }

    private final void A07(float f) {
        View view = this.A0m;
        if (view != null) {
            view.setAlpha(this.A1O ? 1.0f - C1IJ.A03(f, 0.0f, 1.0f) : 1.0f);
            PointF A02 = A02(this);
            View view2 = this.A0o;
            int width = view2 != null ? view2.getWidth() : 0;
            if (f == 0.0f || this.A0Z <= 0 || A02 == null || width <= 0) {
                A0N(this, 0.0f, 0.0f, 1.0f);
                return;
            }
            PointF A01 = A01(this);
            view.setPivotX(A01.x);
            view.setPivotY(A01.y);
            A0N(this, f * (A02.x - A01.x), f * (A02.y - A01.y), 1.0f - (f * (1.0f - (width / this.A0Z))));
        }
    }

    private final void A08(float f, float f2) {
        boolean A1a;
        View view = this.A0i;
        if (view != null) {
            Function0 function0 = this.A13;
            if (function0 != null && f > 0.0f && f < 1.0f && view.getHasOverlappingRendering() != (A1a = AbstractC213719y.A1a(function0))) {
                view.forceHasOverlappingRendering(A1a);
                view.invalidate();
            }
            view.setAlpha(f);
            view.setVisibility(f <= 0.0f ? 4 : 0);
            view.setPivotX(AbstractC57875Sfu.A04(this) / 2.0f);
            view.setPivotY(AbstractC57875Sfu.A05(this) / 2.0f);
            float A01 = AbstractC166108Oq.A01(1.0f, 0.82f, f2);
            view.setScaleX(A01);
            view.setScaleY(A01);
        }
    }

    private final void A09(float f, float f2) {
        View view = this.A0m;
        if (view != null) {
            this.A0I = f;
            this.A0J = f2;
            float A00 = A00(f, f2, this.A0E);
            this.A0F = Math.max(this.A0F, A00);
            if (A00 >= 1.0f && this.A1V) {
                this.A1V = false;
                performHapticFeedback(4);
            }
            View view2 = this.A0o;
            int width = view2 != null ? view2.getWidth() : 0;
            int i = this.A0Z;
            float A03 = 1.0f - ((1.0f - (((i <= 0 || width <= 0) ? 0.2f : width / i) / this.A0V)) * C1IJ.A03(A00, 0.0f, 1.0f));
            C68376XGq c68376XGq = this.A0x;
            if (c68376XGq == null) {
                c68376XGq = C68376XGq.A04;
            }
            float f3 = c68376XGq.A03;
            float f4 = c68376XGq.A02;
            this.A0M = A03 + (f3 * ((f4 <= 0.0f || A00 > f4) ? (1.0f - A00) / (1.0f - f4) : A00 / f4));
            PointF A01 = A01(this);
            view.setPivotX(A01.x);
            view.setPivotY(A01.y);
            view.setAlpha(1.0f);
            float f5 = this.A0M;
            float f6 = 1.0f - f5;
            float f7 = (f6 * this.A0G) + f;
            this.A0Q = f7;
            float f8 = (f6 * this.A0H) + f2 + this.A0L;
            this.A0R = f8;
            A0N(this, f7, f8, f5);
            float f9 = c68376XGq.A00;
            float f10 = c68376XGq.A02;
            float f11 = A00 + (f9 * ((f10 <= 0.0f || A00 > f10) ? (1.0f - A00) / (1.0f - f10) : A00 / f10));
            this.A08 = f11;
            A08(f11, f11);
            View view3 = this.A0l;
            if (view3 != null) {
                view3.setAlpha(1.0f);
                view3.setClickable(false);
            }
            View view4 = this.A0o;
            if (view4 != null) {
                view4.setAlpha(0.0f);
                view4.setClickable(false);
                if (view4 instanceof WAu) {
                    WAu wAu = (WAu) view4;
                    if (!wAu.A04 || false != wAu.A03) {
                        wAu.A03 = false;
                        WAu.A00(wAu);
                    }
                }
            }
            float A002 = A00(f, f2, this.A00);
            float f12 = c68376XGq.A01;
            float f13 = c68376XGq.A02;
            float f14 = A002 + (f12 * ((f13 <= 0.0f || A00 > f13) ? (1.0f - A00) / (1.0f - f13) : A00 / f13));
            if (f14 > 1.0f) {
                f14 = 1.0f;
            }
            this.A09 = f14;
            XO9 xo9 = this.A0w;
            if (xo9 != null) {
                xo9.A01(f14);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0A(float f, float f2, float f3, boolean z) {
        float A00;
        float A002;
        C68707XaB c68707XaB;
        float f4;
        float f5;
        C67687WvC c67687WvC;
        float f6;
        float f7;
        boolean z2;
        InterfaceC64356VaP interfaceC64356VaP;
        C62071Uaj c62071Uaj;
        XO9 xo9 = this.A0w;
        if (xo9 != null) {
            C66245WJz c66245WJz = xo9.A00;
            c66245WJz.A0c = z;
            C67427Wqz c67427Wqz = (C67427Wqz) C66245WJz.A0B(c66245WJz.A18);
            if (c67427Wqz != null && z) {
                c67427Wqz.A01 = false;
            }
            XI8 xi8 = c66245WJz.A0H;
            if (xi8 != null) {
                if (z) {
                    XI8.A00(xi8);
                } else if (!xi8.A08) {
                    xi8.A08 = true;
                    if (xi8.A07) {
                        xi8.A00.post(xi8.A01);
                    }
                }
            }
            WJh A1q = c66245WJz.A1q();
            if (A1q != null) {
                A1q.A1w(c66245WJz.A0R.A04, !(c66245WJz.A15.A01.getValue() instanceof C69750XuF), z);
            }
            if (!z) {
                XVP A06 = C66245WJz.A06(c66245WJz);
                if (A06 != null) {
                    A06.A02(0.0f, false);
                }
                c66245WJz.A0d = C66245WJz.A06(c66245WJz) != null;
            }
        }
        View view = this.A0m;
        A03();
        A0H(view, this);
        float f8 = this.A0Q;
        float f9 = this.A0R;
        float f10 = this.A0M;
        boolean A10 = AnonymousClass002.A10(this.A0x);
        this.A0x = null;
        if (A10) {
            A00 = this.A09;
            A002 = this.A08;
        } else {
            A00 = A00(this.A0I, this.A0J, this.A00);
            A002 = A00(this.A0I, this.A0J, this.A0E);
        }
        PointF A01 = A01(this);
        PointF A02 = A02(this);
        if (!z || A02 == null || this.A0Z <= 0) {
            c68707XaB = this.A0v.A09;
            f4 = 0.0f;
            f5 = 1.0f;
            C65054Vlt.A0x(c68707XaB);
            c67687WvC = new C67687WvC();
            c67687WvC.A02 = 0.0f;
            c67687WvC.A03 = 0.0f;
        } else {
            float f11 = A02.x - A01.x;
            float f12 = A02.y - A01.y;
            f5 = (this.A0o != null ? r0.getWidth() : 0) / this.A0Z;
            c68707XaB = this.A0v.A08;
            f4 = 1.0f;
            C65054Vlt.A0x(c68707XaB);
            c67687WvC = new C67687WvC();
            c67687WvC.A02 = f11;
            c67687WvC.A03 = f12;
        }
        c67687WvC.A01 = f5;
        c67687WvC.A00 = f4;
        c67687WvC.A04 = c68707XaB;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (f4 == 0.0f && (c62071Uaj = this.A0y) != null && c62071Uaj.A0W && c62071Uaj.A05 != 0.0f) {
            c62071Uaj.A0W = false;
            if (ValueAnimator.areAnimatorsEnabled()) {
                C8YE c8ye = c62071Uaj.A0C;
                C65054Vlt.A0q(c8ye);
                AbstractC62033UZx.A03(c8ye, c62071Uaj.A05, 0.0f, 0.0f, c62071Uaj.A0L.EKI());
            } else {
                c62071Uaj.A0F.A03(0.0f);
            }
        }
        this.A1M = f4 == 0.0f;
        float f13 = c67687WvC.A01;
        float f14 = this.A0M;
        float f15 = (f13 - f14) + (f14 * ((1.0f / this.A0V) - 1.0f));
        C68707XaB c68707XaB2 = c67687WvC.A04;
        float f16 = (c67687WvC.A02 - this.A0Q) + (this.A0G * f15);
        float f17 = (c67687WvC.A03 - this.A0R) + (f15 * this.A0H);
        float hypot = (float) Math.hypot(f16, f17);
        float A012 = c68707XaB2.A01(hypot > 0.0f ? (((f * f16) + (f2 * f17)) / hypot) / hypot : 0.0f, 0.0f, 1.0f);
        float A003 = AbstractC65049Vln.A00(c67687WvC.A02 - f8, c67687WvC.A03, f9) + ((AbstractC166108Oq.A00(c67687WvC.A01, f10) * this.A0Z) / ((float) Math.sqrt(2.0d)));
        XWJ xwj = this.A0v;
        boolean z3 = xwj.A0I;
        if (!z3 || A003 <= 0.0f) {
            f6 = 0.002f;
            if (!z3) {
                f7 = 0.0f;
                float f18 = 1.0f + f7;
                C68707XaB c68707XaB3 = c67687WvC.A04;
                z2 = false;
                C65054Vlt.A17(c68707XaB3, 0);
                if (xwj.A0H && c68707XaB3.A00 < 1.0f) {
                    z2 = true;
                }
                if (view != null) {
                    view.setPivotX(A01.x);
                    view.setPivotY(A01.y);
                }
                this.A0N = 0.0f;
                float f19 = A002;
                float f20 = A00;
                boolean z4 = z2;
                C69349XnV c69349XnV = new C69349XnV(view, c67687WvC, this, f, f2, f3, f8, f9, f10, f19, f20, z4, z);
                C8YE A0R = AbstractC65050Vlo.A0R(0.0f);
                C8YH c8yh = new C8YH(f18);
                c8yh.A02(c68707XaB3.A00);
                c8yh.A03(c68707XaB3.A01);
                A0R.A01 = c8yh;
                A0R.A03(f6);
                A0R.A05(new C69354Xna(view, c69349XnV, A0R, c67687WvC, this, f6, f, f2, f3, f8, f9, f10, f19, f20, z4, z));
                A0R.A04(c69349XnV);
                if (xwj.A0K) {
                    A0R.A04 = A012;
                    A0R.A07();
                } else {
                    C62071Uaj c62071Uaj2 = this.A0y;
                    AbstractC62033UZx.A03(A0R, 0.0f, A012, f18, (c62071Uaj2 == null || (interfaceC64356VaP = c62071Uaj2.A0L) == null) ? 0.0f : interfaceC64356VaP.EKI());
                }
                xwj.A01(A0R);
                this.A0t = A0R;
            }
        } else {
            f6 = 1.0f / A003;
        }
        f7 = 0.75f * f6;
        float f182 = 1.0f + f7;
        C68707XaB c68707XaB32 = c67687WvC.A04;
        z2 = false;
        C65054Vlt.A17(c68707XaB32, 0);
        if (xwj.A0H) {
            z2 = true;
        }
        if (view != null) {
        }
        this.A0N = 0.0f;
        float f192 = A002;
        float f202 = A00;
        boolean z42 = z2;
        C69349XnV c69349XnV2 = new C69349XnV(view, c67687WvC, this, f, f2, f3, f8, f9, f10, f192, f202, z42, z);
        C8YE A0R2 = AbstractC65050Vlo.A0R(0.0f);
        C8YH c8yh2 = new C8YH(f182);
        c8yh2.A02(c68707XaB32.A00);
        c8yh2.A03(c68707XaB32.A01);
        A0R2.A01 = c8yh2;
        A0R2.A03(f6);
        A0R2.A05(new C69354Xna(view, c69349XnV2, A0R2, c67687WvC, this, f6, f, f2, f3, f8, f9, f10, f192, f202, z42, z));
        A0R2.A04(c69349XnV2);
        if (xwj.A0K) {
        }
        xwj.A01(A0R2);
        this.A0t = A0R2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(PointF pointF, C66670WcB c66670WcB) {
        View view;
        Object obj;
        float A04;
        int height;
        ViewGroup viewGroup;
        View view2 = c66670WcB.A0m;
        if (!(view2 instanceof ViewGroup) || (viewGroup = (ViewGroup) view2) == null) {
            view = null;
        } else {
            view = AbstractC65048Vlm.A0Z(viewGroup);
            if (view != null) {
                obj = view.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = obj instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) obj : null;
                if (view != null || view.getWidth() == 0 || marginLayoutParams == null) {
                    A04 = AbstractC57875Sfu.A04(c66670WcB) / 2.0f;
                    height = c66670WcB.getHeight();
                } else {
                    A04 = view.getLeft() + view.getPaddingLeft() + (AbstractC51771PlN.A02(view, view.getWidth()) / 2.0f);
                    height = marginLayoutParams.topMargin + c66670WcB.A0q.A03 + ((C65054Vlt.A09(view).getHeight() - marginLayoutParams.bottomMargin) - c66670WcB.A0q.A00);
                }
                pointF.set(A04, height / 2.0f);
            }
        }
        obj = null;
        if (obj instanceof ViewGroup.MarginLayoutParams) {
        }
        if (view != null) {
        }
        A04 = AbstractC57875Sfu.A04(c66670WcB) / 2.0f;
        height = c66670WcB.getHeight();
        pointF.set(A04, height / 2.0f);
    }

    private final void A0C(MotionEvent motionEvent) {
        C8YE c8ye;
        this.A05 = motionEvent.getX();
        this.A06 = motionEvent.getY();
        this.A1X = motionEvent.getRawX();
        this.A1Y = motionEvent.getRawY();
        this.A1K = false;
        this.A1g = false;
        this.A1b = false;
        this.A1d = false;
        this.A1h = false;
        this.A1J = false;
        this.A1H = true;
        XWJ xwj = this.A0v;
        boolean z = xwj.A0G;
        if (!z && (c8ye = this.A0s) != null) {
            c8ye.A06();
        }
        float f = this.A0C;
        this.A07 = f;
        this.A0F = 0.0f;
        if (xwj.A0F && f < 0.5f && this.A06 + getTranslationY() > getHeight() - this.A0b) {
            this.A1d = true;
        }
        if (!z) {
            A03();
            this.A1L = false;
        } else if (this.A0t == null) {
            this.A1h = true;
            A04();
        } else {
            XWJ xwj2 = this.A0v;
            if (xwj2.A02(this.A0N, 1.0f) || (this.A1M && xwj2.A02(this.A09, 0.0f))) {
                this.A1R = true;
                A03();
                this.A1R = false;
            }
        }
        this.A1V = true;
        A0I(this);
        this.A0h = VelocityTracker.obtain();
        A0D(motionEvent);
    }

    private final void A0D(MotionEvent motionEvent) {
        motionEvent.offsetLocation(0.0f, getTranslationY());
        VelocityTracker velocityTracker = this.A0h;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        motionEvent.offsetLocation(0.0f, -getTranslationY());
    }

    public static final void A0E(View view) {
        if (view == null || !view.isAttachedToWindow()) {
            return;
        }
        float alpha = view.getAlpha();
        if (alpha > 0.0f) {
            view.setAlpha(0.0f);
            AbstractC65049Vln.A0N(view, alpha).setDuration(250L);
        }
    }

    public static final void A0F(View view, C67687WvC c67687WvC, C66670WcB c66670WcB, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2, boolean z3) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        MsgrQuicksnapViewerFragment A05;
        if (z && !z3) {
            A0G(view, c67687WvC, c66670WcB, f4, f5, f6, f7, f8, 1.0f, z2);
        }
        float hypot = (float) Math.hypot(f, f2);
        c66670WcB.A0t = null;
        c66670WcB.A1M = false;
        if (c66670WcB.A1K) {
            c66670WcB.A0F = f3;
            return;
        }
        c66670WcB.A1L = false;
        C62071Uaj c62071Uaj = c66670WcB.A0y;
        if (c62071Uaj != null && c62071Uaj.A0U) {
            c62071Uaj.A0U = false;
            c62071Uaj.A0A(true);
        }
        A0K(c66670WcB);
        if (z3 && !c66670WcB.A1R) {
            c66670WcB.setProgress(c66670WcB.A0C);
            return;
        }
        XO9 xo9 = c66670WcB.A0w;
        if (xo9 != null) {
            C66245WJz c66245WJz = xo9.A00;
            InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
            XVL xvl = c66245WJz.A0Q;
            C8YE c8ye = xvl.A01;
            if (c8ye != null) {
                c8ye.A06();
            }
            xvl.A01 = null;
            C67427Wqz c67427Wqz = (C67427Wqz) C66245WJz.A0B(c66245WJz.A18);
            if (c67427Wqz != null) {
                c67427Wqz.A01 = false;
            }
            if (!z2 || c66245WJz.A0n || (A05 = C66245WJz.A05(c66245WJz)) == null || !MsgrQuicksnapViewerFragment.A0C(A05, null)) {
                XVP A06 = C66245WJz.A06(c66245WJz);
                if (A06 != null) {
                    C8YE c8ye2 = A06.A03;
                    if (c8ye2.A0A) {
                        XVP.A01(A06, C68707XaB.A0H, A06.A02, z2);
                    } else {
                        A06.A08 = false;
                        c8ye2.A06();
                    }
                }
                c66245WJz.A15.A00.GXE(z2 ? C69750XuF.A00 : C69749XuE.A00);
                WJh A1q = c66245WJz.A1q();
                if (A1q != null && ((msgrQuicksnapComposerFragment = A1q.A02) != null || (msgrQuicksnapComposerFragment = A1q.A04) != null)) {
                    C68839Xcq c68839Xcq = msgrQuicksnapComposerFragment.A3S;
                    if (c68839Xcq.A08 != z2) {
                        c68839Xcq.A08 = z2;
                        if (z2) {
                            c68839Xcq.A07 = false;
                        }
                    }
                }
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05(c66245WJz);
                if (A052 != null) {
                    A052.A2P(hypot, f3, z2);
                }
            } else {
                C66245WJz.A0I(null, c66245WJz, C0PC.A00, 0.0f, f3, false);
            }
        }
        c66670WcB.A07 = c66670WcB.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0088, code lost:
    
        if (r3 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(View view, C67687WvC c67687WvC, C66670WcB c66670WcB, float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        View view2;
        c66670WcB.A0N = f6;
        A0N(c66670WcB, AbstractC166108Oq.A01(c67687WvC.A02, f, f6), AbstractC166108Oq.A01(c67687WvC.A03, f2, f6), AbstractC166108Oq.A01(c67687WvC.A01, f3, f6));
        float A03 = C1IJ.A03(z ? f6 : 0.0f, 0.0f, 1.0f);
        View view3 = c66670WcB.A0l;
        if (view3 != null) {
            view3.setAlpha(1.0f - A03);
        }
        if (c66670WcB.A1O) {
            if (view != null) {
                view.setAlpha(1.0f - A03);
            }
            View view4 = c66670WcB.A0k;
            if (view4 != null) {
                view4.setAlpha(1.0f - A03);
            }
            view2 = c66670WcB.A0p;
            if (view2 != null) {
                view2.setVisibility(A03 <= 0.5f ? 8 : 0);
                A03 = C1IJ.A03((A03 - 0.5f) * 2.0f, 0.0f, 1.0f);
                view2.setAlpha(A03);
            }
        } else {
            view2 = c66670WcB.A0o;
        }
        float f7 = c67687WvC.A00;
        float A01 = AbstractC166108Oq.A01(f7, f4, f6);
        c66670WcB.A08 = A01;
        c66670WcB.A08(A01, A01);
        float A012 = AbstractC166108Oq.A01(f7, f5, f6);
        c66670WcB.A09 = A012;
        XO9 xo9 = c66670WcB.A0w;
        if (xo9 != null) {
            xo9.A01(A012);
        }
        C62071Uaj c62071Uaj = c66670WcB.A0y;
        if (c62071Uaj != null) {
            float min = Math.min(f6, 1.0f);
            float f8 = c62071Uaj.A05;
            if (f8 != 0.0f) {
                C62071Uaj.A02(c62071Uaj, f8 * (1.0f - min));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0034 -> B:4:0x0006). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(View view, C66670WcB c66670WcB) {
        ViewParent parent;
        A0K(c66670WcB);
        View view2 = view;
        if (view == null) {
            parent = null;
            if (parent instanceof ViewGroup) {
                return;
            }
            List list = c66670WcB.A10;
            ViewGroup viewGroup = (ViewGroup) parent;
            boolean clipChildren = viewGroup.getClipChildren();
            boolean clipToPadding = viewGroup.getClipToPadding();
            C67542Wsq c67542Wsq = new C67542Wsq();
            c67542Wsq.A00 = viewGroup;
            c67542Wsq.A01 = clipChildren;
            c67542Wsq.A02 = clipToPadding;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            list.add(c67542Wsq);
            viewGroup.setClipChildren(false);
            boolean clipToPadding2 = viewGroup.getClipToPadding();
            view2 = viewGroup;
            if (clipToPadding2) {
                viewGroup.setClipToPadding(false);
                view2 = viewGroup;
            }
        }
        parent = view2.getParent();
        if (parent instanceof ViewGroup) {
        }
    }

    public static void A0I(C66670WcB c66670WcB) {
        VelocityTracker velocityTracker = c66670WcB.A0h;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003b, code lost:
    
        if (r4 < ((float) java.lang.Math.floor(r2))) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0078, code lost:
    
        if (r1 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(C66670WcB c66670WcB) {
        Drawable drawable;
        View view = c66670WcB.A0n;
        if (view == null || c66670WcB.A0d != null) {
            return;
        }
        float f = A01(c66670WcB).y;
        float f2 = c66670WcB.A0Z;
        float f3 = f + (f2 / 2.0f);
        float f4 = f3 - f2;
        float f5 = f3 + c66670WcB.A0A;
        float height = (c66670WcB.getHeight() - c66670WcB.A0a) - view.getHeight();
        boolean z = c66670WcB.A1U && height < f5;
        if (c66670WcB.A1e) {
            if (!z) {
                c66670WcB.A1e = false;
                float translationY = view.getTranslationY();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(new DecelerateInterpolator());
                ofFloat.addUpdateListener(new C68994Xft(view, c66670WcB, translationY, f5, 2));
                ofFloat.addListener(new W6Q(c66670WcB, view, 6));
                c66670WcB.A0d = ofFloat;
                AbstractC03130Fr.A00(ofFloat);
                return;
            }
        }
        f5 = height;
        view.setTranslationY(f5);
        if (z != c66670WcB.A1e) {
            c66670WcB.A1e = z;
            if (z) {
                drawable = (Drawable) c66670WcB.A11.getValue();
                drawable.setAlpha(255);
            } else {
                drawable = null;
            }
            view.setBackground(drawable);
        }
    }

    public static final void A0K(C66670WcB c66670WcB) {
        List<C67542Wsq> list = c66670WcB.A10;
        for (C67542Wsq c67542Wsq : list) {
            ViewGroup viewGroup = c67542Wsq.A00;
            viewGroup.setClipChildren(c67542Wsq.A01);
            boolean z = c67542Wsq.A02;
            if (viewGroup.getClipToPadding() != z) {
                viewGroup.setClipToPadding(z);
            }
        }
        list.clear();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r9 <= 0.5f) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        if (r9 < 1.0f) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0064, code lost:
    
        if (r8.A1P != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r4 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(C66670WcB c66670WcB, float f) {
        View view;
        boolean z;
        float f2;
        boolean z2 = c66670WcB.A1O;
        View view2 = c66670WcB.A0o;
        if (view2 != null) {
            if (AbstractC213719y.A1a(c66670WcB.A15)) {
                z = true;
                f2 = f;
            }
            z = false;
            f2 = 0.0f;
            view2.setAlpha(f2);
            boolean z3 = z;
            view2.setClickable(z3);
            if (view2 instanceof WAu) {
                WAu wAu = (WAu) view2;
                boolean z4 = z;
                if (!wAu.A04 || z4 != wAu.A03) {
                    wAu.A03 = z4;
                    WAu.A00(wAu);
                }
            }
        }
        View view3 = c66670WcB.A0l;
        if (view3 != null) {
            view3.setAlpha(1.0f - f);
            view3.setClickable(AbstractC57877Sfw.A1Y((f > 0.5f ? 1 : (f == 0.5f ? 0 : -1))));
        }
        if ((z2 || c66670WcB.A1P) && (view = c66670WcB.A0k) != null) {
            view.setAlpha(1.0f - f);
            boolean z5 = f < 0.5f;
            view.setClickable(z5);
        }
        View view4 = c66670WcB.A0p;
        if (view4 != null) {
            view4.setVisibility((!z2 || f <= 0.5f) ? 8 : 0);
            view4.setAlpha(C1IJ.A02((f - 0.5f) * 2.0f));
        }
    }

    public static final void A0M(C66670WcB c66670WcB, float f) {
        List list = c66670WcB.A0z;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((View) list.get(i)).setAlpha(f);
        }
        Function0 function0 = c66670WcB.A1A;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A0N(C66670WcB c66670WcB, float f, float f2, float f3) {
        View view = c66670WcB.A0m;
        if (view != null) {
            view.setTranslationX(f);
            view.setTranslationY(f2);
            view.setScaleX(f3);
            view.setScaleY(f3);
            C62071Uaj c62071Uaj = c66670WcB.A0y;
            if (c62071Uaj != null) {
                c62071Uaj.A02 = f;
                c62071Uaj.A03 = f2;
                c62071Uaj.A01 = f3;
                ArrayList arrayList = c62071Uaj.A0P;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C61941UUc c61941UUc = (C61941UUc) arrayList.get(i);
                    c61941UUc.A04.invoke(c61941UUc);
                }
            }
        }
    }

    public static final void A0O(C66670WcB c66670WcB, boolean z) {
        C68975XfZ c68975XfZ;
        if (c66670WcB.A1N != z) {
            c66670WcB.A1N = z;
            XO9 xo9 = c66670WcB.A0w;
            if (xo9 != null) {
                C66245WJz c66245WJz = xo9.A00;
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                if (A05 != null) {
                    A05.A1D = z;
                    if (z && (c68975XfZ = A05.A2a) != null) {
                        c68975XfZ.A0T();
                    }
                }
                c66245WJz.A0l = z;
                C66245WJz.A0Y(c66245WJz);
            }
        }
    }

    private final boolean A0P(float f, float f2) {
        float abs = Math.abs(f);
        float f3 = this.A0Y;
        return abs > f3 || Math.abs(f2) > f3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (((r2 >= r3 || r1 >= r3) ? r1 >= r2 ? X.C0PC.A01 : X.C0PC.A0C : X.C0PC.A00) != X.C0PC.A0C) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0Q(float f, float f2) {
        RectF rectF;
        boolean z = this.A1b;
        if (!z) {
            float f3 = this.A0Y;
            if (AbstractC213719y.A1a(this.A14) && (rectF = (RectF) this.A12.invoke()) != null && rectF.contains(this.A05, this.A06)) {
                float abs = Math.abs(f);
                float abs2 = Math.abs(f2);
                z = true;
            }
            z = false;
            this.A1b = z;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r3 <= r1) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0R(float f, float f2) {
        float f3;
        float f4;
        C8YE c8ye;
        C8YE c8ye2;
        View view;
        if (!this.A1K) {
            float f5 = 0.0f;
            if (f2 > 0.0f && A0P(f, f2)) {
                if (this.A07 >= 0.5f) {
                    RectF rectF = (RectF) this.A12.invoke();
                    if (rectF != null) {
                        float f6 = this.A05;
                        if (f6 >= rectF.left && f6 <= rectF.right) {
                            f3 = this.A06;
                            if (f3 >= rectF.top) {
                                f4 = rectF.bottom;
                            }
                        }
                        if (this.A07 >= 0.5f || (view = this.A0o) == null || view.getVisibility() != 0 || view.getAlpha() <= 0.0f || this.A05 < view.getLeft() || this.A05 > view.getRight() || this.A06 < AbstractC65048Vlm.A05(view) || this.A06 > view.getBottom()) {
                            this.A1K = true;
                            this.A1J = true;
                            c8ye = this.A0s;
                            if (c8ye != null && c8ye.A0A) {
                                f5 = getTranslationY() - f2;
                            }
                            this.A1W = f5;
                            c8ye2 = this.A0s;
                            if (c8ye2 != null) {
                                c8ye2.A06();
                            }
                            return true;
                        }
                    }
                } else if (this.A0Z > 0) {
                    PointF A01 = A01(this);
                    float A02 = AbstractC57875Sfu.A02(this.A0Z);
                    float f7 = this.A05;
                    float f8 = A01.x;
                    if (f7 >= f8 - A02 && f7 <= f8 + A02) {
                        f3 = this.A06;
                        float f9 = A01.y;
                        if (f3 >= f9 - A02) {
                            f4 = f9 + A02;
                        }
                    }
                    if (this.A07 >= 0.5f) {
                    }
                    this.A1K = true;
                    this.A1J = true;
                    c8ye = this.A0s;
                    if (c8ye != null) {
                        f5 = getTranslationY() - f2;
                    }
                    this.A1W = f5;
                    c8ye2 = this.A0s;
                    if (c8ye2 != null) {
                    }
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean A0S(float f, float f2) {
        if (!this.A1L) {
            if (this.A07 >= 0.5f || !A0P(f, f2)) {
                return false;
            }
            this.A1K = true;
            this.A1L = true;
            C62071Uaj c62071Uaj = this.A0y;
            this.A0V = c62071Uaj != null ? c62071Uaj.A07() : 1.0f;
            this.A0L = 0.0f;
            if (this.A0v.A0J) {
                float f3 = this.A0D;
                float hypot = (float) Math.hypot(f, f2);
                float f4 = hypot <= f3 ? 1.0f : f3 / hypot;
                this.A0O = this.A05 + (f * f4);
                this.A0P = this.A06 + (f2 * f4);
                PointF A01 = A01(this);
                this.A0G = this.A0O - A01.x;
                this.A0H = this.A0P - A01.y;
                this.A0I = 0.0f;
                this.A0J = 0.0f;
                this.A0Q = 0.0f;
                this.A0R = 0.0f;
                this.A0M = 1.0f;
            } else {
                this.A0O = this.A05;
                this.A0P = this.A06;
                this.A0G = 0.0f;
                this.A0H = 0.0f;
            }
            XO9 xo9 = this.A0w;
            if (xo9 != null) {
                xo9.A02(false);
            }
            A0H(this.A0m, this);
            if (this.A0v.A0J && ((float) Math.hypot(f, f2)) > this.A0D) {
                A09((this.A05 + f) - this.A0O, (this.A06 + f2) - this.A0P);
            }
        }
        return true;
    }

    public static boolean A0T(MotionEvent motionEvent, C66670WcB c66670WcB) {
        return c66670WcB.A0P(motionEvent.getX() - c66670WcB.A05, motionEvent.getY() - c66670WcB.A06);
    }

    private final boolean A0U(View view) {
        if (view == null || view.getVisibility() != 0 || !view.isClickable()) {
            return false;
        }
        Rect rect = this.A0f;
        view.getHitRect(rect);
        return rect.contains((int) this.A05, (int) this.A06);
    }

    public final void A0V() {
        C8YE c8ye = this.A0r;
        if (c8ye != null) {
            c8ye.A06();
        }
        this.A0r = null;
        this.A03 = Float.NaN;
        this.A1I = false;
    }

    public final void A0W(boolean z) {
        View view;
        if (this.A1O != z) {
            this.A1O = z;
            if (!z && (view = this.A0k) != null) {
                view.setAlpha(1.0f);
                view.setClickable(true);
            }
            if (this.A1L) {
                return;
            }
            A07(this.A0C);
            A0L(this, this.A0C);
            if (z || this.A0C <= 0.0f) {
                return;
            }
            A0E(this.A0m);
            A0E(this.A0o);
            A0E(this.A0k);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (C65054Vlt.A02(motionEvent) == 0) {
            this.A1B.invoke();
            C67855WyL c67855WyL = this.A0u;
            c67855WyL.A06 = false;
            c67855WyL.A04 = false;
            c67855WyL.A05 = false;
            Function1 function1 = this.A1E;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            List asList = Arrays.asList(this.A0k, this.A0o, this.A0l, this.A0p);
            if (!(asList instanceof Collection) || !asList.isEmpty()) {
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    View A0a = AbstractC65048Vlm.A0a(it);
                    if (A0a != null && A0a.getVisibility() == 0 && A0a.isClickable()) {
                        Rect rect = this.A0f;
                        A0a.getHitRect(rect);
                        if (rect.contains((int) x, (int) y)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            z = false;
            this.A1c = AbstractC213719y.A1W(Boolean.valueOf(z), function1);
        }
        if (!this.A1c) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return true;
        }
        this.A1c = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1840450498);
        super.onDetachedFromWindow();
        A0I(this);
        this.A0h = null;
        ValueAnimator valueAnimator = this.A0e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A0e = null;
        A0O(this, false);
        ValueAnimator valueAnimator2 = this.A0c;
        if (valueAnimator2 != null) {
            valueAnimator2.end();
        }
        A0V();
        ValueAnimator valueAnimator3 = this.A0d;
        if (valueAnimator3 != null) {
            valueAnimator3.end();
        }
        A03();
        this.A1L = false;
        this.A0x = null;
        C62071Uaj c62071Uaj = this.A0y;
        if (c62071Uaj != null) {
            C86608dsc c86608dsc = c62071Uaj.A0N;
            if (c86608dsc != null) {
                c86608dsc.A00();
            }
            C62071Uaj.A01(c62071Uaj);
            C8YE c8ye = c62071Uaj.A0C;
            if (c8ye.A0A) {
                c8ye.A06();
                c62071Uaj.A0F.A03(0.0f);
            }
            VAZ vaz = c62071Uaj.A0H;
            if (vaz != null) {
                vaz.A00.removeCallbacksAndMessages(null);
                vaz.A01.A00 = Float.NaN;
            }
            c62071Uaj.A0U = false;
            C62071Uaj.A02(c62071Uaj, 0.0f);
        }
        C8YE c8ye2 = this.A0s;
        if (c8ye2 != null) {
            c8ye2.A06();
        }
        this.A0s = null;
        A0K(this);
        C07F.A0C(-1305109643, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f9, code lost:
    
        if (r8.A0u.A00(r9.getX(), r9.getY()) != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
    
        if (X.AbstractC57877Sfw.A1b(java.lang.Float.valueOf(r9.getX()), java.lang.Float.valueOf(r9.getY()), r8.A1F) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e7, code lost:
    
        if (r2 < (1.0f - r1)) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f7, code lost:
    
        if (A0U(r8.A0o) == false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0193 A[RETURN] */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C67855WyL c67855WyL;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0w != null) {
            if (motionEvent.getActionMasked() == 0) {
                this.A1Q = AbstractC213719y.A1a(this.A18);
            }
            if (AbstractC213719y.A1a(this.A18) || (this.A1S && this.A1Q)) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    z = true;
                    if (actionMasked != 1) {
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                if (actionMasked == 5) {
                                    C67855WyL c67855WyL2 = this.A0u;
                                    c67855WyL2.A05 = true;
                                    c67855WyL2.A04 = false;
                                }
                            }
                        }
                    }
                    c67855WyL = this.A0u;
                } else {
                    boolean A1a = AbstractC213719y.A1a(this.A1D);
                    c67855WyL = this.A0u;
                    if (A1a) {
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        c67855WyL.A01 = x;
                        c67855WyL.A02 = y;
                        c67855WyL.A06 = true;
                        c67855WyL.A04 = false;
                        c67855WyL.A05 = false;
                        return false;
                    }
                }
                c67855WyL.A06 = false;
                c67855WyL.A04 = false;
                c67855WyL.A05 = false;
                return false;
            }
            z = true;
            if (motionEvent.getActionMasked() == 0) {
                if (AbstractC213719y.A1a(this.A17)) {
                    z4 = true;
                }
                z4 = false;
                this.A1f = z4;
            }
            if (!this.A1f) {
                if (AbstractC213719y.A1a(this.A17)) {
                    int actionMasked2 = motionEvent.getActionMasked();
                    if (actionMasked2 == 0) {
                        A0C(motionEvent);
                        return false;
                    }
                    if (actionMasked2 != 1 && actionMasked2 != 3) {
                        return false;
                    }
                    A0I(this);
                    this.A0h = null;
                    return false;
                }
                if (AbstractC213719y.A1a(this.A19)) {
                    if (motionEvent.getActionMasked() == 0) {
                        this.A0W = motionEvent.getX();
                        this.A0X = motionEvent.getY();
                        this.A1T = !AbstractC57877Sfw.A1b(Float.valueOf(motionEvent.getX()), Float.valueOf(motionEvent.getY()), this.A1F);
                    }
                    return this.A1T;
                }
                XWJ xwj = this.A0v;
                float f = this.A0C;
                if (!xwj.A02(f, 0.0f) && !xwj.A02(f, 1.0f)) {
                    if (motionEvent.getActionMasked() == 0) {
                        A0C(motionEvent);
                        if (!this.A1L) {
                            XWJ xwj2 = this.A0v;
                            float f2 = this.A0C;
                            float f3 = xwj2.A03;
                            if (f2 > f3) {
                            }
                            if (!A0U(this.A0l)) {
                            }
                            z3 = true;
                            this.A1g = z3;
                        }
                        if (!AbstractC213719y.A1a(this.A16) || !A0U(this.A0o)) {
                            z3 = false;
                            this.A1g = z3;
                        }
                        z3 = true;
                        this.A1g = z3;
                    }
                    AbstractC57877Sfw.A18(this, true);
                    if (this.A1g && motionEvent.getPointerCount() <= 1) {
                        z2 = A0T(motionEvent, this);
                        if (!z2) {
                        }
                    }
                } else if ((motionEvent.getPointerCount() > 1 || this.A1N) && this.A0v.A02(this.A0C, 0.0f)) {
                    if (motionEvent.getActionMasked() == 0) {
                        A0C(motionEvent);
                    }
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(z);
                    }
                } else {
                    if (motionEvent.getPointerCount() > 1 && this.A0v.A02(this.A0C, 1.0f)) {
                        return false;
                    }
                    int actionMasked3 = motionEvent.getActionMasked();
                    if (actionMasked3 != 0) {
                        if (actionMasked3 != 1) {
                            if (actionMasked3 == 2) {
                                A0D(motionEvent);
                                A04();
                                boolean z5 = this.A1d;
                                float f4 = this.A07;
                                if (!z5) {
                                    boolean A0R = A0R(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06);
                                    if (f4 < 0.5f) {
                                        if (!A0R) {
                                            return A0S(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06);
                                        }
                                    } else if (!A0R) {
                                        if (A0T(motionEvent, this) && AbstractC213719y.A1a(this.A15) && !A0Q(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06)) {
                                            this.A1K = true;
                                            XO9 xo9 = this.A0w;
                                            if (xo9 != null) {
                                                xo9.A02(true);
                                                return true;
                                            }
                                        }
                                    }
                                } else if (f4 < 0.5f) {
                                    z2 = A0T(motionEvent, this);
                                }
                            } else if (actionMasked3 != 3) {
                                return false;
                            }
                        }
                        A0I(this);
                        this.A0h = null;
                        ViewParent parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(false);
                            return false;
                        }
                    } else {
                        A0C(motionEvent);
                        AbstractC57877Sfw.A18(this, true);
                        z2 = this.A1L;
                    }
                    if (!z2) {
                        return true;
                    }
                }
            }
            return z;
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float f = this.A0B;
        if (f != 0.0f) {
            setProgress(f);
        }
        A0J(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x04f2, code lost:
    
        if (java.lang.Math.abs(r6) >= r7) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (java.lang.Math.abs(r5) >= r4) goto L27;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        XO9 xo9;
        int i;
        int i2;
        boolean z;
        C25651We c25651We;
        XO9 xo92;
        int A05 = C07F.A05(-511137710);
        boolean z2 = false;
        C65054Vlt.A17(motionEvent, 0);
        if (this.A0u.A06) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    this.A0u.A00(motionEvent.getX(), motionEvent.getY());
                } else if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        C67855WyL c67855WyL = this.A0u;
                        c67855WyL.A05 = true;
                        c67855WyL.A04 = false;
                    }
                }
                i = 284965705;
            }
            AbstractC57877Sfw.A18(this, false);
            boolean z3 = motionEvent.getActionMasked() == 1;
            C67855WyL c67855WyL2 = this.A0u;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float f = x - c67855WyL2.A01;
            float f2 = y - c67855WyL2.A02;
            boolean z4 = c67855WyL2.A04 && z3 && f2 >= c67855WyL2.A00;
            c67855WyL2.A06 = false;
            c67855WyL2.A04 = false;
            c67855WyL2.A05 = false;
            if (z4 && (xo92 = this.A0w) != null) {
                C66245WJz.A0r(xo92.A00);
            }
            i = 284965705;
        } else {
            if ((!this.A1K && !this.A1L && !this.A1J) || ((motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) || (!AbstractC213719y.A1a(this.A18) && !AbstractC213719y.A1a(this.A17) && !AbstractC213719y.A1a(this.A19)))) {
                if (AbstractC213719y.A1a(this.A18)) {
                    i2 = 1038258572;
                } else if (this.A1f) {
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        this.A1f = false;
                    }
                    i = -887544331;
                } else if (AbstractC213719y.A1a(this.A17)) {
                    i2 = -1281220776;
                } else if (AbstractC213719y.A1a(this.A19)) {
                    if (this.A1T) {
                        int actionMasked2 = motionEvent.getActionMasked();
                        if (actionMasked2 == 1) {
                            boolean A0P = A0P(motionEvent.getX() - this.A0W, motionEvent.getY() - this.A0X);
                            this.A1T = false;
                            if (!A0P) {
                                this.A1C.invoke();
                            }
                        } else if (actionMasked2 == 3) {
                            this.A1T = false;
                        }
                        z2 = true;
                    }
                    i2 = 1180735507;
                } else {
                    XO9 xo93 = this.A0w;
                    if (xo93 == null) {
                        i2 = 1887551604;
                    } else if (this.A1K && (motionEvent.getActionMasked() == 5 || motionEvent.getActionMasked() == 6)) {
                        i = 1538728388;
                    } else if ((motionEvent.getPointerCount() > 1 || this.A1N || this.A0g.isInProgress()) && !this.A1K) {
                        ScaleGestureDetector scaleGestureDetector = this.A0g;
                        scaleGestureDetector.onTouchEvent(motionEvent);
                        int actionMasked3 = motionEvent.getActionMasked();
                        if (actionMasked3 != 1) {
                            if (actionMasked3 == 2) {
                                View view = this.A0m;
                                if (view != null && this.A1N && !scaleGestureDetector.isInProgress() && this.A0S > 1.0f) {
                                    int pointerCount = motionEvent.getPointerCount();
                                    float f3 = 0.0f;
                                    for (int i3 = 0; i3 < pointerCount; i3++) {
                                        f3 += motionEvent.getX(i3);
                                    }
                                    float pointerCount2 = f3 / motionEvent.getPointerCount();
                                    int pointerCount3 = motionEvent.getPointerCount();
                                    float f4 = 0.0f;
                                    for (int i4 = 0; i4 < pointerCount3; i4++) {
                                        f4 += motionEvent.getY(i4);
                                    }
                                    float pointerCount4 = f4 / motionEvent.getPointerCount();
                                    if (this.A1G) {
                                        float f5 = this.A0T + (pointerCount2 - this.A1Z);
                                        this.A0T = f5;
                                        this.A0U += pointerCount4 - this.A1a;
                                        view.setTranslationX(f5);
                                        view.setTranslationY(this.A0U);
                                    }
                                    this.A1Z = pointerCount2;
                                    this.A1a = pointerCount4;
                                    this.A1G = true;
                                }
                            } else if (actionMasked3 != 3) {
                                if (actionMasked3 == 5 || actionMasked3 == 6) {
                                    this.A1G = false;
                                }
                            }
                            i = 1667214173;
                        }
                        if (this.A1N) {
                            View view2 = this.A0m;
                            float f6 = this.A0S;
                            float f7 = this.A0T;
                            float f8 = this.A0U;
                            ValueAnimator valueAnimator = this.A0e;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            ofFloat.setDuration(200L);
                            ofFloat.setInterpolator(new DecelerateInterpolator());
                            ofFloat.addUpdateListener(new C62123Ubn(view2, f6, f7, f8, 0));
                            C65807Vyg.A00(ofFloat, this, 13);
                            AbstractC03130Fr.A00(ofFloat);
                            this.A0e = ofFloat;
                        }
                        A0I(this);
                        this.A0h = null;
                        AbstractC57877Sfw.A18(this, false);
                        i = 1667214173;
                    } else {
                        int actionMasked4 = motionEvent.getActionMasked();
                        if (actionMasked4 != 0) {
                            if (actionMasked4 != 1) {
                                if (actionMasked4 == 2) {
                                    A0D(motionEvent);
                                    A04();
                                    if (this.A1d) {
                                        i = -1937087252;
                                    } else if (this.A0t != null) {
                                        if (A0T(motionEvent, this)) {
                                            View view3 = this.A0m;
                                            boolean z5 = false;
                                            if (view3 != null && this.A0v.A0A && this.A1M) {
                                                PointF A01 = A01(this);
                                                float scaleX = view3.getScaleX();
                                                float translationX = A01.x + view3.getTranslationX();
                                                float translationY = A01.y + view3.getTranslationY();
                                                float f9 = this.A0Z * scaleX;
                                                C62071Uaj c62071Uaj = this.A0y;
                                                float A03 = (f9 * ((c62071Uaj == null || (c25651We = c62071Uaj.A0E) == null) ? 1.0f : AbstractC57877Sfw.A03(c25651We))) / 2.0f;
                                                if (AbstractC166108Oq.A00(motionEvent.getX(), translationX) <= A03 && AbstractC166108Oq.A00(motionEvent.getY(), translationY) <= A03) {
                                                    z5 = true;
                                                    this.A1K = true;
                                                    A03();
                                                    C62071Uaj c62071Uaj2 = this.A0y;
                                                    this.A0V = c62071Uaj2 != null ? c62071Uaj2.A07() : 1.0f;
                                                    this.A0O = A01.x + ((motionEvent.getX() - translationX) / scaleX);
                                                    float y2 = A01.y + ((motionEvent.getY() - translationY) / scaleX);
                                                    this.A0P = y2;
                                                    this.A0L = 0.0f;
                                                    this.A0G = this.A0O - A01.x;
                                                    this.A0H = y2 - A01.y;
                                                    this.A0I = motionEvent.getX() - this.A0O;
                                                    this.A0J = motionEvent.getY() - this.A0P;
                                                    this.A0Q = view3.getTranslationX();
                                                    this.A0R = view3.getTranslationY();
                                                    this.A0M = scaleX;
                                                    float A00 = A00(this.A0I, this.A0J, this.A0E);
                                                    View view4 = this.A0o;
                                                    int width = view4 != null ? view4.getWidth() : 0;
                                                    int i5 = this.A0Z;
                                                    float A032 = scaleX - (1.0f - ((1.0f - (((i5 <= 0 || width <= 0) ? 0.2f : width / i5) / this.A0V)) * C1IJ.A03(A00, 0.0f, 1.0f)));
                                                    float f10 = this.A08 - A00;
                                                    float A002 = this.A09 - A00(this.A0I, this.A0J, this.A00);
                                                    C68376XGq c68376XGq = new C68376XGq();
                                                    c68376XGq.A02 = A00;
                                                    c68376XGq.A03 = A032;
                                                    c68376XGq.A00 = f10;
                                                    c68376XGq.A01 = A002;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A0x = c68376XGq;
                                                    XO9 xo94 = this.A0w;
                                                    if (xo94 != null) {
                                                        C66245WJz c66245WJz = xo94.A00;
                                                        InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                                                        c66245WJz.A0d = false;
                                                        XI8 xi8 = c66245WJz.A0H;
                                                        if (xi8 != null) {
                                                            XI8.A00(xi8);
                                                        }
                                                    }
                                                }
                                            }
                                            this.A1d = !z5;
                                        }
                                        i = 534541868;
                                    } else if (this.A1J) {
                                        A06((this.A1W + motionEvent.getRawY()) - this.A1Y);
                                        i = -528328443;
                                    } else if (A0R(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06)) {
                                        A06((this.A1W + motionEvent.getRawY()) - this.A1Y);
                                        i = 2079657449;
                                    } else {
                                        boolean z6 = this.A1L;
                                        if (A0S(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06)) {
                                            if (z6 || !this.A0v.A0J) {
                                                A09(motionEvent.getX() - this.A0O, motionEvent.getY() - this.A0P);
                                            }
                                            i = -97463945;
                                        } else {
                                            if (!this.A1K && A0T(motionEvent, this)) {
                                                if (A0Q(motionEvent.getX() - this.A05, motionEvent.getY() - this.A06)) {
                                                    i = 1201070446;
                                                } else {
                                                    this.A1K = true;
                                                    XO9 xo95 = this.A0w;
                                                    if (xo95 != null) {
                                                        xo95.A02(true);
                                                    }
                                                }
                                            }
                                            if (this.A1K) {
                                                float A003 = AbstractC65049Vln.A00(motionEvent.getX() - this.A05, motionEvent.getY(), this.A06);
                                                float A052 = AbstractC57875Sfu.A05(this) * 0.5f;
                                                float A012 = A052 <= 0.0f ? 0.0f : AbstractC57875Sfu.A01(Math.abs(A003), A052);
                                                this.A0F = Math.max(this.A0F, A012);
                                                if (A012 >= 0.5f && this.A1V) {
                                                    this.A1V = false;
                                                    performHapticFeedback(4);
                                                }
                                                float A053 = AbstractC57875Sfu.A05(this) * 0.5f;
                                                float A013 = A053 <= 0.0f ? 0.0f : AbstractC57875Sfu.A01(Math.abs(A003), A053);
                                                float f11 = this.A07;
                                                xo93.A01(C1IJ.A02(f11 >= 0.5f ? f11 - A013 : f11 + A013));
                                            }
                                            i = -1251462345;
                                        }
                                    }
                                } else if (actionMasked4 != 3) {
                                    i2 = -1292307425;
                                }
                            }
                            if (this.A1J) {
                                float rawY = motionEvent.getRawY() - this.A1Y;
                                float rawX = motionEvent.getRawX() - this.A1X;
                                boolean z7 = motionEvent.getActionMasked() == 1 && this.A1W + rawY > this.A04 * 50.0f;
                                this.A1K = false;
                                this.A1J = false;
                                A0I(this);
                                this.A0h = null;
                                AbstractC57877Sfw.A18(this, false);
                                if (z7) {
                                    MsgrQuicksnapViewerFragment A054 = C66245WJz.A05(xo93.A00);
                                    if (A054 != null) {
                                        A054.A1h.A01 = EnumC67103WlP.A0H;
                                        A054.A1Y();
                                    }
                                } else {
                                    A05();
                                }
                                i = 32592205;
                            } else if (this.A1L && this.A1K) {
                                A0D(motionEvent);
                                VelocityTracker velocityTracker = this.A0h;
                                if (velocityTracker != null) {
                                    velocityTracker.computeCurrentVelocity(1000);
                                }
                                VelocityTracker velocityTracker2 = this.A0h;
                                float xVelocity = velocityTracker2 != null ? velocityTracker2.getXVelocity() : 0.0f;
                                VelocityTracker velocityTracker3 = this.A0h;
                                float yVelocity = velocityTracker3 != null ? velocityTracker3.getYVelocity() : 0.0f;
                                if (motionEvent.getActionMasked() == 1) {
                                    float x2 = motionEvent.getX() - this.A0O;
                                    float y3 = motionEvent.getY() - this.A0P;
                                    float f12 = this.A0E;
                                    float f13 = this.A0K;
                                    if (((float) Math.hypot(x2, y3)) >= f12 || ((float) Math.hypot(xVelocity, yVelocity)) >= f13) {
                                        z = true;
                                        A0A(xVelocity, yVelocity, this.A0F, z);
                                        this.A1K = false;
                                        A0I(this);
                                        this.A0h = null;
                                        AbstractC57877Sfw.A18(this, false);
                                        i = 579279171;
                                    }
                                }
                                z = false;
                                A0A(xVelocity, yVelocity, this.A0F, z);
                                this.A1K = false;
                                A0I(this);
                                this.A0h = null;
                                AbstractC57877Sfw.A18(this, false);
                                i = 579279171;
                            } else {
                                if (this.A1K) {
                                    A0D(motionEvent);
                                    VelocityTracker velocityTracker4 = this.A0h;
                                    if (velocityTracker4 != null) {
                                        velocityTracker4.computeCurrentVelocity(1000);
                                    }
                                    VelocityTracker velocityTracker5 = this.A0h;
                                    float hypot = (float) Math.hypot(velocityTracker5 != null ? velocityTracker5.getXVelocity() : 0.0f, this.A0h != null ? r3.getYVelocity() : 0.0f);
                                    float A004 = AbstractC65049Vln.A00(motionEvent.getX() - this.A05, motionEvent.getY(), this.A06);
                                    float A055 = AbstractC57875Sfu.A05(this) * 0.5f;
                                    boolean z8 = motionEvent.getActionMasked() == 1 && (((A055 > 0.0f ? 1 : (A055 == 0.0f ? 0 : -1)) <= 0 ? 0.0f : AbstractC57875Sfu.A01(Math.abs(A004), A055)) >= 0.5f || Math.abs(hypot) >= 1500.0f);
                                    if (this.A07 >= 0.5f) {
                                        boolean z9 = z8;
                                        z8 = false;
                                        if (!z9) {
                                            z8 = true;
                                        }
                                    }
                                    C66245WJz.A0I(EnumC67101WlN.A06, xo93.A00, C0PC.A0C, hypot, this.A0F, z8);
                                }
                                this.A1K = false;
                                A0I(this);
                                this.A0h = null;
                                AbstractC57877Sfw.A18(this, false);
                                i = -1583587469;
                            }
                        } else if (this.A1L) {
                            i = 525859854;
                        } else if (this.A0C < 0.5f || AbstractC213719y.A1a(this.A15)) {
                            A0C(motionEvent);
                            i = -388636575;
                        } else {
                            i2 = 1536033128;
                        }
                    }
                }
                C07F.A0B(i2, A05);
                return z2;
            }
            if (this.A1J) {
                this.A1J = false;
                A05();
            } else if (this.A1L && this.A1K) {
                A0A(0.0f, 0.0f, this.A0F, false);
            } else if (this.A1K && (xo9 = this.A0w) != null) {
                C66245WJz.A0I(EnumC67101WlN.A06, xo9.A00, C0PC.A0C, 0.0f, this.A0F, AbstractC166118Or.A1Q((this.A07 > 0.5f ? 1 : (this.A07 == 0.5f ? 0 : -1))));
            }
            this.A1K = false;
            A0I(this);
            this.A0h = null;
            AbstractC57877Sfw.A18(this, false);
            i = 590607636;
        }
        C07F.A0B(i, A05);
        return true;
    }

    public final void setProgress(float f) {
        float A02 = C1IJ.A02(f);
        C8YE c8ye = this.A0r;
        if (c8ye == null) {
            this.A01 = this.A1I ? 1.0f - AbstractC57875Sfu.A01(A02, this.A0v.A00) : 1.0f - A02;
        } else if (A02 <= this.A03) {
            this.A03 = Float.NaN;
            c8ye.A08(1.0f);
            this.A0v.A01(c8ye);
        }
        if (this.A1N) {
            return;
        }
        this.A0C = A02;
        this.A0B = f;
        View view = this.A0m;
        if (view != null) {
            AbstractC65050Vlo.A19(view);
        }
        View view2 = this.A0o;
        if (view2 != null) {
            AbstractC65050Vlo.A19(view2);
        }
        if (!this.A1L) {
            A07(f);
            A08(A02, f);
            A0L(this, A02);
        }
        Iterator it = this.A0z.iterator();
        while (true) {
            int i = 4;
            if (!it.hasNext()) {
                break;
            }
            View A0a = AbstractC65048Vlm.A0a(it);
            A0a.setAlpha(this.A01 * this.A02);
            if (!this.A0v.A02(A02, 1.0f)) {
                i = 0;
            }
            A0a.setVisibility(i);
        }
        View view3 = this.A0j;
        if (view3 != null) {
            view3.setVisibility(4);
        }
    }
}
