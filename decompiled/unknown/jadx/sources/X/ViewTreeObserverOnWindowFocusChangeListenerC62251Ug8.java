package X;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ug8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 implements ViewTreeObserver.OnWindowFocusChangeListener {
    public Handler A00;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A01;
    public Lifecycle A02;
    public UWT A03;
    public InterfaceC64570Vdu A04;
    public C62071Uaj A05;
    public Runnable A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;

    public static final void A00(ViewTreeObserverOnWindowFocusChangeListenerC62251Ug8 viewTreeObserverOnWindowFocusChangeListenerC62251Ug8) {
        viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A04.cancel();
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A01;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A01 = null;
        viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A00.removeCallbacks(viewTreeObserverOnWindowFocusChangeListenerC62251Ug8.A06);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        if (z) {
            if (this.A09) {
                this.A04.GBx(this.A08);
                return;
            }
            return;
        }
        A00(this);
        if (C65054Vlt.areEqual(this.A04, C62973Us6.A00) || !ValueAnimator.areAnimatorsEnabled()) {
            return;
        }
        C62071Uaj c62071Uaj = this.A05;
        if (c62071Uaj.A0B() || (!c62071Uaj.A0U && c62071Uaj.A09 == c62071Uaj.A0A)) {
            if (!this.A02.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                UWT uwt = this.A03;
                if (!uwt.A09 && !uwt.A01.A0A) {
                    return;
                }
            }
            if (AbstractC213719y.A1a(this.A07)) {
                this.A09 = true;
                C62071Uaj c62071Uaj2 = this.A05;
                C86608dsc c86608dsc = c62071Uaj2.A0N;
                if (c86608dsc != null) {
                    c86608dsc.A00();
                }
                c62071Uaj2.A0W = false;
                c62071Uaj2.A0U = false;
                c62071Uaj2.A0X = true;
                c62071Uaj2.A0A = c62071Uaj2.A09;
                C68707XaB c68707XaB = C68707XaB.A04;
                C62071Uaj.A03(c62071Uaj2, c68707XaB, 0.42857108f);
                UWT uwt2 = this.A03;
                uwt2.A09 = true;
                uwt2.A0A = false;
                uwt2.A05 = null;
                uwt2.A00.removeCallbacks(uwt2.A07);
                C8YE c8ye = uwt2.A01;
                AbstractC62033UZx.A04(c8ye, c68707XaB);
                AbstractC62033UZx.A03(c8ye, uwt2.A03.A00, 0.0f, 1.0f, uwt2.A04.EKI());
                if (KDC.A1Q(this.A02)) {
                    return;
                }
                this.A04.GBy(this.A08);
            }
        }
    }
}
