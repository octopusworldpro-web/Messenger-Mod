package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gsw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96237gsw {
    public int A00;
    public int A01;
    public long A02;
    public View A03;
    public View A04;
    public View A05;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A06;
    public C95764gkN A07;
    public Runnable A08;
    public Runnable A09;
    public Runnable A0A;
    public Runnable A0B;
    public Runnable A0C;
    public Function0 A0D;
    public Function0 A0E;

    public final void A00() {
        View view = this.A04;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        this.A04 = null;
        Function0 function0 = this.A0E;
        if (function0 != null) {
            this.A0E = function0;
            View view2 = this.A03;
            this.A06 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view2, new RunnableC99911iFl(view2, this));
        }
    }

    public final void A01() {
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = this.A06;
        if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
            viewTreeObserverOnPreDrawListenerC02210Bl.A01();
        }
        this.A06 = null;
        View view = this.A03;
        view.removeCallbacks(this.A0A);
        view.removeCallbacks(this.A08);
        View view2 = this.A04;
        if (view2 != null) {
            view2.setVisibility(0);
            if (this.A07 != null) {
                if (view2.isAttachedToWindow()) {
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view2, new RunnableC99990iHB(view2, view2, this));
                } else {
                    this.A0C.run();
                }
            }
        }
        this.A04 = null;
        this.A09 = null;
        View view3 = this.A05;
        if (view3 != null) {
            view3.removeCallbacks(this.A0B);
        }
        this.A05 = null;
    }

    public final void A02(Function0 function0) {
        if (this.A09 == null) {
            View view = this.A04;
            if (view == null || view.getVisibility() != 8) {
                view = null;
            }
            A01();
            if (view == null || !view.isAttachedToWindow()) {
                function0.invoke();
                return;
            }
            RunnableC99912iFm runnableC99912iFm = new RunnableC99912iFm(this, function0);
            this.A09 = runnableC99912iFm;
            ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new RunnableC99989iHA(view, view, runnableC99912iFm));
            view.postDelayed(this.A0B, 500L);
            this.A05 = view;
        }
    }
}
