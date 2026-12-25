package X;

import android.R;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.animation.Animation;
import com.facebook.navigation.statusbar.StatusBarUtil;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181138vc {
    public View A00;
    public Window A01;
    public A3P A02;
    public Runnable A03;
    public boolean A04;
    public boolean A05;
    public final Runnable A08 = new Runnable() { // from class: X.8vd
        public static final String __redex_internal_original_name = "ThemedSystemBars$paintIconsIfOnScreen$1";

        @Override // java.lang.Runnable
        public final void run() {
            C181138vc c181138vc = C181138vc.this;
            Window window = c181138vc.A01;
            View view = c181138vc.A00;
            if (window == null || view == null || !C181138vc.A06(view)) {
                return;
            }
            C181138vc.A04(c181138vc);
            C181138vc.A00(view, window, c181138vc);
        }
    };
    public final ViewTreeObserver.OnPreDrawListener A06 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.8ve
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            C181138vc c181138vc = C181138vc.this;
            View view = c181138vc.A00;
            if (view == null) {
                return true;
            }
            Runnable runnable = c181138vc.A08;
            view.removeCallbacks(runnable);
            view.post(runnable);
            return true;
        }
    };
    public final ViewTreeObserver.OnWindowFocusChangeListener A07 = new ViewTreeObserverOnWindowFocusChangeListenerC21885AsH(this, 1);

    @NeverInline
    public static final void A00(View view, Window window, C181138vc c181138vc) {
        if (c181138vc.A03 == null) {
            A4E a4e = new A4E(view, window, c181138vc);
            c181138vc.A03 = a4e;
            if (Build.VERSION.SDK_INT >= 29) {
                view.getViewTreeObserver().registerFrameCommitCallback(a4e);
            } else {
                view.postOnAnimation(new RunnableC99959iGX(view, a4e));
            }
            view.invalidate();
        }
    }

    public static final void A01(Window window, C181138vc c181138vc) {
        A3P a3p = c181138vc.A02;
        if (a3p != null) {
            Integer num = a3p.A01;
            Integer num2 = a3p.A00;
            c181138vc.A03(window, num == null ? null : Boolean.valueOf(A05(num.intValue())), num2 != null ? Boolean.valueOf(A05(num2.intValue())) : null);
            c181138vc.A05 = true;
        }
    }

    public static final void A02(Window window, C181138vc c181138vc) {
        if (c181138vc.A04) {
            View view = c181138vc.A00;
            if (view == null) {
                A01(window, c181138vc);
                return;
            }
            if (A06(view)) {
                A04(c181138vc);
                A00(view, window, c181138vc);
            } else if (c181138vc.A01 == null) {
                c181138vc.A01 = window;
                view.getViewTreeObserver().addOnPreDrawListener(c181138vc.A06);
                view.getViewTreeObserver().addOnWindowFocusChangeListener(c181138vc.A07);
            }
        }
    }

    private final void A03(Window window, Boolean bool, Boolean bool2) {
        int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            StatusBarUtil.A05(window, booleanValue);
            systemUiVisibility = booleanValue ^ true ? systemUiVisibility | 8192 : systemUiVisibility & (-8193);
        }
        if (bool2 != null) {
            int i = systemUiVisibility & (-17);
            if (!bool2.booleanValue()) {
                i = systemUiVisibility | 16;
            }
            systemUiVisibility = i;
        }
        StatusBarUtil.A03(window, systemUiVisibility);
    }

    public static final void A04(C181138vc c181138vc) {
        c181138vc.A03 = null;
        if (c181138vc.A01 != null) {
            c181138vc.A01 = null;
            View view = c181138vc.A00;
            if (view != null) {
                view.removeCallbacks(c181138vc.A08);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(c181138vc.A06);
                    viewTreeObserver.removeOnWindowFocusChangeListener(c181138vc.A07);
                }
            }
        }
    }

    public static final boolean A05(int i) {
        return C21M.A01(-1, C21M.A06(i, 255)) >= 3.0d;
    }

    public static final boolean A06(View view) {
        if (view.isShown() && view.hasWindowFocus()) {
            View view2 = view;
            do {
                Animation animation = view2.getAnimation();
                if (view2.getAlpha() < 1.0f || (animation != null && !animation.hasEnded())) {
                    break;
                }
                Object parent = view2.getParent();
                if (!(parent instanceof View)) {
                    break;
                }
                view2 = (View) parent;
            } while (view2 != null);
            View findViewById = view.getRootView().findViewById(R.id.content);
            if (findViewById == null) {
                findViewById = view.getRootView();
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr);
            findViewById.getLocationInWindow(iArr2);
            if (iArr[0] != iArr2[0] || view.getWidth() < findViewById.getWidth()) {
                break;
            }
            return true;
        }
        return false;
    }

    @NeverInline
    public final void A07(Window window, int i) {
        this.A02 = null;
        A04(this);
        if (this.A05) {
            this.A05 = false;
            Boolean valueOf = Boolean.valueOf(A05(i));
            A03(window, valueOf, valueOf);
        }
    }

    public final void A08(Window window, A3P a3p) {
        C65054Vlt.A17(window, 0);
        Integer num = a3p.A01;
        if (num != null) {
            StatusBarUtil.A04(window, num.intValue());
        }
        Integer num2 = a3p.A00;
        if (num2 != null) {
            C21T.A02(window, num2.intValue());
        }
        this.A02 = a3p;
        A02(window, this);
    }
}
