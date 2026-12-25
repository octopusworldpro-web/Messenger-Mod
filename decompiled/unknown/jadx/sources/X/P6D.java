package X;

import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;

/* loaded from: classes10.dex */
public final class P6D implements Runnable, ViewTreeObserver.OnDrawListener {
    public static final String __redex_internal_original_name = "FirstFrameWait";
    public int A00;
    public View A01;
    public ViewTreeObserverOnPreDrawListenerC02210Bl A02;
    public Runnable A03;
    public ViewTreeObserver A04;
    public boolean A05;

    public static final void A00(P6D p6d) {
        int i;
        View view = p6d.A01;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        p6d.A04 = viewTreeObserver;
        if (!view.isHardwareAccelerated()) {
            C65054Vlt.A16(viewTreeObserver);
            i = 1;
        } else if (Build.VERSION.SDK_INT >= 29) {
            viewTreeObserver.registerFrameCommitCallback(p6d.A03);
            return;
        } else {
            C65054Vlt.A16(viewTreeObserver);
            i = 2;
        }
        p6d.A00 = i;
        viewTreeObserver.addOnDrawListener(p6d);
    }

    public final void A01() {
        this.A02.A01();
        this.A01.removeCallbacks(this);
        ViewTreeObserver viewTreeObserver = this.A04;
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnDrawListener(this);
        if (Build.VERSION.SDK_INT >= 29) {
            viewTreeObserver.unregisterFrameCommitCallback(this.A03);
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        if (this.A05) {
            return;
        }
        this.A05 = true;
        this.A01.post(this);
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A05 = false;
        int i = this.A00 - 1;
        this.A00 = i;
        if (i > 0) {
            this.A01.invalidate();
        } else {
            A01();
            this.A03.run();
        }
    }
}
