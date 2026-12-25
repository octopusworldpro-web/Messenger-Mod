package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.feY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92556feY {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public VelocityTracker A05;
    public ViewTreeObserver.OnPreDrawListener A06;
    public ViewTreeObserver A07;
    public Integer A08;
    public Runnable A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public LithoView A0G;
    public Integer A0H;
    public boolean A0I;
    public final float A0J;
    public final float A0K;
    public final int A0L;
    public final ViewGroup A0M;
    public final FbUserSession A0N;
    public final Function1 A0P;
    public final Rect A0Q;
    public final MigColorScheme A0S;
    public final Function1 A0T;
    public final Handler A0R = AnonymousClass001.A07();
    public final C13Y A0O = C57742wP.A02(197149);

    public C92556feY(ViewGroup viewGroup, FbUserSession fbUserSession, MigColorScheme migColorScheme, Function1 function1, Function1 function12) {
        this.A0M = viewGroup;
        this.A0N = fbUserSession;
        this.A0S = migColorScheme;
        this.A0P = function1;
        this.A0T = function12;
        float A01 = AbstractC57877Sfw.A01(viewGroup);
        this.A0J = A01;
        this.A0L = (int) (A01 * 12.0f);
        this.A0Q = AbstractC51768PlK.A0F();
        this.A0K = ViewConfiguration.get(viewGroup.getContext()).getScaledTouchSlop();
    }

    private final C24686CCm A00(int i) {
        MigColorScheme migColorScheme = this.A0S;
        C45369MrE c45369MrE = new C45369MrE(this, 13);
        C24686CCm c24686CCm = new C24686CCm();
        c24686CCm.A01 = migColorScheme;
        c24686CCm.A00 = i;
        c24686CCm.A02 = c45369MrE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24686CCm;
    }

    public static final String A01(C92556feY c92556feY) {
        String str = c92556feY.A0A;
        if (str != null) {
            return str;
        }
        String A0W = AbstractC213619x.A0W();
        c92556feY.A0A = A0W;
        ((C68717XaO) c92556feY.A0O.DrS()).A04(c92556feY.A0N, EnumC67142WmB.A04, A0W);
        return A0W;
    }

    public static void A02(View view, C92556feY c92556feY) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = c92556feY.A0L + c92556feY.A03;
        view.setLayoutParams(layoutParams);
    }

    public static final void A03(View view, C92556feY c92556feY) {
        Rect rect;
        int height = (view.getHeight() + c92556feY.A0L) - C23H.A02(view.getTranslationY());
        if (c92556feY.A03 <= 0 || height >= view.getHeight()) {
            rect = null;
        } else {
            rect = c92556feY.A0Q;
            rect.set(0, 0, view.getWidth(), Math.max(height, 0));
        }
        view.setClipBounds(rect);
    }

    public static final void A04(LithoView lithoView) {
        lithoView.animate().translationY(0.0f).alpha(1.0f).setDuration(200L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
    }

    public static final void A05(LithoView lithoView, C92556feY c92556feY) {
        c92556feY.A04++;
        c92556feY.A0F = false;
        A07(lithoView, c92556feY);
        lithoView.animate().withEndAction(null).cancel();
        c92556feY.A0D = false;
        A0A(c92556feY);
        ViewParent parent = lithoView.getParent();
        ViewGroup viewGroup = c92556feY.A0M;
        if (parent == viewGroup) {
            lithoView.A0p();
            viewGroup.removeView(lithoView);
            lithoView.setTranslationY(0.0f);
            lithoView.setAlpha(1.0f);
            A03(lithoView, c92556feY);
        }
    }

    public static final void A06(LithoView lithoView, C92556feY c92556feY) {
        if (c92556feY.A0B || c92556feY.A0D) {
            return;
        }
        c92556feY.A0D = true;
        c92556feY.A08 = null;
        A0A(c92556feY);
        String A01 = A01(c92556feY);
        c92556feY.A0A = null;
        c92556feY.A0T.invoke(A01);
        AbstractC65048Vlm.A1P(lithoView.animate().translationY(lithoView.getHeight() + c92556feY.A0L).alpha(0.0f).setDuration(400L).setInterpolator(new AccelerateDecelerateInterpolator()), new RunnableC99904iFe(lithoView, c92556feY));
    }

    public static final void A07(LithoView lithoView, C92556feY c92556feY) {
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = c92556feY.A06;
        if (onPreDrawListener != null) {
            ViewTreeObserver viewTreeObserver = c92556feY.A07;
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                viewTreeObserver = lithoView.getViewTreeObserver();
            }
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
        }
        c92556feY.A06 = null;
        c92556feY.A07 = null;
    }

    public static final void A08(C92556feY c92556feY) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        if (c92556feY.A0I && c92556feY.A08 != null && !c92556feY.A0B) {
            LithoView lithoView = c92556feY.A0G;
            if (lithoView != null) {
                A05(lithoView, c92556feY);
                return;
            }
            return;
        }
        if (!c92556feY.A0D || c92556feY.A0B) {
            Integer num = c92556feY.A08;
            LithoView lithoView2 = c92556feY.A0G;
            if (num == null) {
                if (lithoView2 != null) {
                    A05(lithoView2, c92556feY);
                    c92556feY.A0E = false;
                    c92556feY.A0A = null;
                    if (c92556feY.A0B) {
                        c92556feY.A0G = null;
                        c92556feY.A0H = null;
                        ComponentTree componentTree = lithoView2.A01;
                        if (componentTree != null) {
                            componentTree.A0Y();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (lithoView2 != null) {
                Integer num2 = c92556feY.A0H;
                int intValue = num.intValue();
                if (num2 == null || num2.intValue() != intValue) {
                    lithoView2.A14(c92556feY.A00(intValue));
                    c92556feY.A0H = num;
                }
                ViewParent parent = lithoView2.getParent();
                viewGroup = c92556feY.A0M;
                if (parent == viewGroup) {
                    return;
                }
            } else {
                viewGroup = c92556feY.A0M;
                lithoView2 = C38871z4.A00(C4NB.A07(viewGroup), c92556feY.A00(num.intValue()));
                A02(lithoView2, c92556feY);
                lithoView2.setOnTouchListener(new ViewOnTouchListenerC98376hkG(c92556feY, lithoView2, 2));
                if (c92556feY.A03 > 0) {
                    lithoView2.animate().setUpdateListener(new C98308heD(lithoView2, c92556feY, 0));
                }
                C06V.A00(lithoView2, new C98783hr8(lithoView2, c92556feY), lithoView2.getContext().getString(2132020379));
                c92556feY.A0G = lithoView2;
                c92556feY.A0H = num;
            }
            ViewParent parent2 = lithoView2.getParent();
            if ((parent2 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent2) != null && viewGroup2 != viewGroup) {
                viewGroup2.removeView(lithoView2);
            }
            AbstractC57875Sfu.A19(lithoView2);
            lithoView2.setAlpha(0.0f);
            lithoView2.setTranslationY(0.0f);
            A02(lithoView2, c92556feY);
            viewGroup.addView(lithoView2);
            int i = c92556feY.A04 + 1;
            c92556feY.A04 = i;
            if (ValueAnimator.areAnimatorsEnabled()) {
                c92556feY.A0F = true;
                ViewTreeObserverOnPreDrawListenerC98380hkL viewTreeObserverOnPreDrawListenerC98380hkL = new ViewTreeObserverOnPreDrawListenerC98380hkL(i, 0, c92556feY, lithoView2);
                c92556feY.A06 = viewTreeObserverOnPreDrawListenerC98380hkL;
                c92556feY.A07 = lithoView2.getViewTreeObserver();
                lithoView2.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC98380hkL);
            } else {
                lithoView2.setAlpha(1.0f);
                A03(lithoView2, c92556feY);
            }
            if (c92556feY.A0E) {
                return;
            }
            c92556feY.A0E = true;
            String A0W = AbstractC213619x.A0W();
            c92556feY.A0A = A0W;
            ((C68717XaO) c92556feY.A0O.DrS()).A04(c92556feY.A0N, EnumC67142WmB.A04, A0W);
        }
    }

    public static final void A09(C92556feY c92556feY) {
        Runnable runnable = c92556feY.A09;
        if (runnable != null) {
            c92556feY.A0R.removeCallbacks(runnable);
        }
        c92556feY.A09 = null;
        if (!c92556feY.A0M.isInLayout()) {
            A08(c92556feY);
            return;
        }
        RunnableC99767iCK runnableC99767iCK = new RunnableC99767iCK(c92556feY);
        c92556feY.A09 = runnableC99767iCK;
        c92556feY.A0R.post(runnableC99767iCK);
    }

    public static final void A0A(C92556feY c92556feY) {
        VelocityTracker velocityTracker = c92556feY.A05;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        c92556feY.A05 = null;
    }

    public final void A0B() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0R;
        if (myLooper != handler.getLooper()) {
            handler.post(new RunnableC99765iCI(this));
            return;
        }
        this.A0B = true;
        this.A08 = null;
        handler.removeCallbacksAndMessages(null);
        this.A09 = null;
        A0A(this);
        A09(this);
    }

    @NeverInline
    public final void A0C() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0R;
        if (myLooper != handler.getLooper()) {
            handler.post(new RunnableC99766iCJ(this));
        } else {
            this.A08 = null;
            A09(this);
        }
    }

    public final void A0D() {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0R;
        if (myLooper != handler.getLooper()) {
            handler.post(new RunnableC99768iCL(this));
            return;
        }
        this.A0I = true;
        this.A0D = false;
        Runnable runnable = this.A09;
        if (runnable != null) {
            handler.removeCallbacks(runnable);
        }
        this.A09 = null;
        this.A04++;
        this.A0F = false;
        LithoView lithoView = this.A0G;
        if (lithoView != null) {
            A07(lithoView, this);
            lithoView.animate().withEndAction(null).cancel();
        }
        A09(this);
    }

    public final void A0E(int i) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0R;
        if (myLooper != handler.getLooper()) {
            handler.post(new RunnableC99905iFf(this, i));
            return;
        }
        if (i != this.A03) {
            this.A03 = i;
            LithoView lithoView = this.A0G;
            if (lithoView != null) {
                A02(lithoView, this);
                if (this.A03 > 0) {
                    lithoView.animate().setUpdateListener(new C98308heD(lithoView, this, 0));
                }
                A03(lithoView, this);
            }
        }
    }

    @NeverInline
    public final void A0F(int i) {
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A0R;
        if (myLooper != handler.getLooper()) {
            handler.post(new RunnableC99906iFg(this, i));
        } else {
            if (this.A0B) {
                return;
            }
            this.A0I = false;
            this.A08 = Integer.valueOf(i);
            A09(this);
        }
    }
}
