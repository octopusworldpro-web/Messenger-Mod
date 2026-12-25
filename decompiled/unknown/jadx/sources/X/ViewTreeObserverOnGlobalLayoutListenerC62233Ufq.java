package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ufq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC62233Ufq implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnWindowFocusChangeListener {
    public final View A00;
    public final ViewTreeObserver A01;
    public final /* synthetic */ C182498y7 A02;

    @NeverInline
    public ViewTreeObserverOnGlobalLayoutListenerC62233Ufq(View view, C182498y7 c182498y7) {
        this.A02 = c182498y7;
        this.A00 = view;
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        C65054Vlt.A0r(viewTreeObserver);
        this.A01 = viewTreeObserver;
    }

    private final void A00() {
        View view = this.A00;
        if (view.hasWindowFocus() && view.isShown()) {
            C182498y7.A01(view, this.A01, new C57966ShO(this, 36));
            C182498y7 c182498y7 = this.A02;
            c182498y7.A05 = null;
            view.post(c182498y7.A0L);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A00();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public void onWindowFocusChanged(boolean z) {
        A00();
    }
}
