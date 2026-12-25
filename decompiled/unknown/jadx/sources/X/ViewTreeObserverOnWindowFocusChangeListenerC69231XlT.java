package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.XlT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC69231XlT implements ViewTreeObserver.OnWindowFocusChangeListener {
    public WeakReference A00;
    public boolean A01;
    public final WeakReference A03;
    public final WeakReference A04;
    public final /* synthetic */ C76486aps A07;
    public final ViewTreeObserver.OnWindowFocusChangeListener A05 = new XlS(this, 2);
    public final ViewOnAttachStateChangeListenerC65767Vy0 A06 = new ViewOnAttachStateChangeListenerC65767Vy0(this, 18);
    public final Runnable A02 = new YIL(this);

    public ViewTreeObserverOnWindowFocusChangeListenerC69231XlT(Activity activity, View view, C76486aps c76486aps) {
        this.A07 = c76486aps;
        this.A03 = AbstractC213519w.A0y(activity);
        this.A04 = AbstractC213519w.A0y(view);
    }

    public static final void A00(ViewTreeObserverOnWindowFocusChangeListenerC69231XlT viewTreeObserverOnWindowFocusChangeListenerC69231XlT) {
        WeakReference weakReference = viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00;
        View A0E = weakReference != null ? AbstractC166108Oq.A0E(weakReference) : null;
        viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A00 = null;
        if (A0E != null) {
            A0E.removeOnAttachStateChangeListener(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A06);
            ViewTreeObserver viewTreeObserver = A0E.getViewTreeObserver();
            if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                return;
            }
            viewTreeObserver.removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC69231XlT.A05);
        }
    }

    public final void A01() {
        A00(this);
        View A0E = AbstractC166108Oq.A0E(this.A04);
        if (A0E != null) {
            A0E.removeCallbacks(this.A02);
            ViewTreeObserver viewTreeObserver = A0E.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this);
            }
        }
    }

    public final void A02(View view) {
        this.A00 = AbstractC213519w.A0y(view);
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this.A05);
        view.addOnAttachStateChangeListener(this.A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r0 != null) goto L8;
     */
    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onWindowFocusChanged(boolean z) {
        boolean z2;
        View A0E = AbstractC166108Oq.A0E(this.A04);
        if (A0E != null) {
            A0E.removeCallbacks(this.A02);
            A00(this);
            View view = null;
            if (!z) {
                view = (View) this.A07.A06.invoke(A0E, null);
                z2 = true;
            }
            z2 = false;
            this.A01 = z2;
            if (view != null) {
                A02(view);
            }
            C76486aps.A02(this.A07, SystemClock.uptimeMillis());
        }
    }
}
