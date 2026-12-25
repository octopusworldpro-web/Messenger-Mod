package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.common.time.AwakeTimeSinceBootClock;

/* renamed from: X.Rcw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnDrawListenerC55406Rcw implements ViewTreeObserver.OnDrawListener {
    public final int $t;
    public boolean A00;
    public final Object A01;
    public final Object A02;

    public ViewTreeObserverOnDrawListenerC55406Rcw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public void onDraw() {
        Runnable sha;
        View view;
        if (this.$t != 0) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            ViewGroup viewGroup = (ViewGroup) this.A01;
            sha = new RunnableC57071SFr(viewGroup, (C52381PwD) this.A02, this);
            view = viewGroup;
        } else {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            long now = AwakeTimeSinceBootClock.INSTANCE.now();
            View view2 = (View) this.A02;
            sha = new SHA(view2, this, (C4N2) this.A01, now);
            view = view2;
        }
        view.post(sha);
    }
}
