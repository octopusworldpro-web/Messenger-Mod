package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;

/* renamed from: X.2V3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2V3 extends Lifecycle {
    public static final C2V3 A00 = new C2V3();
    public static final Lifecycle.State A01 = Lifecycle.State.RESUMED;

    @Override // androidx.lifecycle.Lifecycle
    public void addObserver(LifecycleObserver lifecycleObserver) {
    }

    @Override // androidx.lifecycle.Lifecycle
    public Lifecycle.State getCurrentState() {
        return A01;
    }

    @Override // androidx.lifecycle.Lifecycle
    public void removeObserver(LifecycleObserver lifecycleObserver) {
    }
}
