package androidx.lifecycle;

import X.AbstractC24201Ms;
import X.AbstractC39201zj;
import X.C1FQ;
import X.C213019r;
import X.C4JG;
import X.C65054Vlt;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes.dex */
public final class LifecycleCoroutineScopeImpl extends LifecycleCoroutineScope implements LifecycleEventObserver {
    public final C4JG coroutineContext;
    public final Lifecycle lifecycle;

    public LifecycleCoroutineScopeImpl(Lifecycle lifecycle, C4JG c4jg) {
        C65054Vlt.A17(c4jg, 1);
        this.lifecycle = lifecycle;
        this.coroutineContext = c4jg;
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            AbstractC24201Ms.A03(null, getCoroutineContext());
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.lifecycle.getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            this.lifecycle.removeObserver(this);
            AbstractC24201Ms.A03(null, getCoroutineContext());
        }
    }

    @Override // X.InterfaceC27704DxS
    public C4JG getCoroutineContext() {
        return this.coroutineContext;
    }

    @Override // androidx.lifecycle.LifecycleCoroutineScope
    public Lifecycle getLifecycle$lifecycle_common() {
        return this.lifecycle;
    }

    public final void register() {
        AbstractC39201zj.A00(C1FQ.A00().A01(), new C213019r(this, null, 1), this, 2);
    }
}
