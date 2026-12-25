package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Iterator;

/* renamed from: X.eIx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87811eIx implements LifecycleObserver {
    public C87333e7X A00;
    public LifecycleOwner A01;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C87333e7X c87333e7X = this.A00;
        synchronized (c87333e7X.A01) {
            C87811eIx A00 = C87333e7X.A00(c87333e7X, lifecycleOwner);
            if (A00 != null) {
                c87333e7X.A06(lifecycleOwner);
                java.util.Map map = c87333e7X.A03;
                Iterator it = ((java.util.Set) map.get(A00)).iterator();
                while (it.hasNext()) {
                    c87333e7X.A02.remove((AbstractC84354dFT) it.next());
                }
                map.remove(A00);
                A00.A01.getLifecycle().removeObserver(A00);
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart(LifecycleOwner lifecycleOwner) {
        this.A00.A05(lifecycleOwner);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop(LifecycleOwner lifecycleOwner) {
        this.A00.A06(lifecycleOwner);
    }
}
