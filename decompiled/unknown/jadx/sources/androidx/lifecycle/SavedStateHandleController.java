package androidx.lifecycle;

import X.AbstractC213619x;
import X.AbstractC213719y;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes5.dex */
public final class SavedStateHandleController implements AutoCloseable, LifecycleEventObserver {
    public SavedStateHandle handle;
    public boolean isAttached;
    public String key;

    @Override // java.lang.AutoCloseable
    public void close() {
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        boolean A1V = AbstractC213719y.A1V(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.isAttached = A1V;
            AbstractC213619x.A0w(this, lifecycleOwner);
        }
    }
}
