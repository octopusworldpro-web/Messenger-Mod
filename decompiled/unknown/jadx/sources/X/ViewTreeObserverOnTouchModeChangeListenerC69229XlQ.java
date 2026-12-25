package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.XlQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnTouchModeChangeListenerC69229XlQ implements ViewTreeObserver.OnTouchModeChangeListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C68508XNu A02;

    public ViewTreeObserverOnTouchModeChangeListenerC69229XlQ(View view, C68508XNu c68508XNu, long j) {
        this.A02 = c68508XNu;
        this.A01 = view;
        this.A00 = j;
    }

    public final void A00() {
        C68508XNu c68508XNu = this.A02;
        C0T4 c0t4 = c68508XNu.A05;
        Handler A0J = AbstractC57875Sfu.A0J(c0t4);
        Runnable runnable = c68508XNu.A04;
        A0J.removeCallbacks(runnable);
        View view = this.A01;
        if (!view.hasWindowFocus() || view.isInTouchMode()) {
            AbstractC57875Sfu.A0J(c0t4).postDelayed(runnable, this.A00);
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public void onTouchModeChanged(boolean z) {
        A00();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        A00();
    }
}
