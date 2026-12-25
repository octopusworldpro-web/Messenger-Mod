package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.Rcx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public ViewTreeObserver A00;
    public C193359fA A01;
    public WeakReference A02;
    public boolean A03;
    public int A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(View view, ViewTreeObserverOnGlobalFocusChangeListenerC55407Rcx viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx) {
        viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A05 = false;
        if (viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A03) {
            return;
        }
        View findViewWithTag = view.findViewWithTag(viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A01);
        if (findViewWithTag != null) {
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A04 = 0;
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A06 = true;
            findViewWithTag.requestFocus();
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A06 = false;
            return;
        }
        int i = viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A04;
        if (i < 3) {
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A04 = i + 1;
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A05 = true;
            view.post(new SD0(view, viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx));
        } else {
            viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A03 = true;
            ViewTreeObserver viewTreeObserver = viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx.A00;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalFocusChangeListener(viewTreeObserverOnGlobalFocusChangeListenerC55407Rcx);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public void onGlobalFocusChanged(View view, View view2) {
        if (this.A06) {
            return;
        }
        View A0E = AbstractC166108Oq.A0E(this.A02);
        if (A0E != null && !A0E.isInTouchMode() && (view == null || view2 == null)) {
            if (this.A05) {
                return;
            }
            this.A05 = true;
            A0E.post(new RunnableC57001SCz(A0E, this));
            return;
        }
        this.A03 = true;
        ViewTreeObserver viewTreeObserver = this.A00;
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
    }
}
