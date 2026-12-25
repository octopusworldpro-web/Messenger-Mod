package X;

import android.animation.ValueAnimator;
import android.provider.Settings;
import android.view.View;
import android.view.Window;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xb1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68744Xb1 {
    public View A00;
    public View A01;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A02;
    public Runnable A03;
    public Runnable A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final WXX A00(View view, Window window, Runnable runnable, Runnable runnable2) {
        if (Settings.Global.getFloat(window.getContext().getContentResolver(), "window_animation_scale", 1.0f) == 0.0f || C68929XeY.A08(view)) {
            return null;
        }
        return new WXX(view, window, runnable, runnable2);
    }

    public static void A01(AbstractC68744Xb1 abstractC68744Xb1) {
        abstractC68744Xb1.A07 = false;
        abstractC68744Xb1.A0A();
        abstractC68744Xb1.A08();
    }

    public static final boolean A02(View view, Window window) {
        return window.getAttributes().windowAnimations != 0 && ValueAnimator.areAnimatorsEnabled() && view.isInTouchMode() && !AbstractC89524dT.A00(view.getContext()) && C68929XeY.A07(view);
    }

    public void A03() {
        A04();
    }

    public void A04() {
        ((WXW) this).A00.setAlpha(0.0f);
    }

    public void A05() {
    }

    public void A06() {
        A01(this);
    }

    public void A07() {
        A08();
    }

    public void A08() {
        ((WXW) this).A00.setAlpha(1.0f);
    }

    public void A09() {
    }

    public final void A0A() {
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = this.A02;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        this.A02 = null;
        this.A01.removeCallbacks(this.A03);
    }

    public void A0B(Runnable runnable) {
        ((WXW) this).A00.post(runnable);
    }

    public final void A0C(Function0 function0) {
        if (this.A04 == null) {
            A01(this);
            if (!this.A01.isAttachedToWindow()) {
                function0.invoke();
                return;
            }
            YL2 yl2 = new YL2(this, function0);
            this.A04 = yl2;
            A0B(yl2);
            A09();
        }
    }

    public boolean A0D() {
        return false;
    }

    public boolean A0E() {
        return false;
    }

    public boolean A0F() {
        return false;
    }
}
