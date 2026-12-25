package X;

import android.view.ViewTreeObserver;

/* renamed from: X.XlR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC69230XlR implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ B6a A00;

    public ViewTreeObserverOnWindowFocusChangeListenerC69230XlR(B6a b6a) {
        this.A00 = b6a;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            this.A00.A04.invoke();
        }
    }
}
