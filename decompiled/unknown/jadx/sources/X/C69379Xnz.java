package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;

/* renamed from: X.Xnz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69379Xnz implements LifecycleOwner {
    public final LifecycleRegistry A00 = new LifecycleRegistry(this, true);

    public final void A00(Lifecycle.State state) {
        LifecycleRegistry lifecycleRegistry = this.A00;
        Lifecycle.State state2 = lifecycleRegistry.state;
        Lifecycle.State state3 = Lifecycle.State.DESTROYED;
        if (state2 != state3) {
            if (state2 == Lifecycle.State.INITIALIZED && state == state3) {
                return;
            }
            lifecycleRegistry.setCurrentState(state);
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A00;
    }
}
