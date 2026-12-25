package androidx.lifecycle;

import X.AbstractC39151zd;
import X.C1FQ;
import X.C65054Vlt;

/* loaded from: classes.dex */
public abstract class LifecycleKt {
    public static final LifecycleCoroutineScope getCoroutineScope(Lifecycle lifecycle) {
        C65054Vlt.A17(lifecycle, 0);
        while (true) {
            LifecycleCoroutineScope lifecycleCoroutineScope = (LifecycleCoroutineScope) lifecycle.internalScopeRef.base.get();
            if (lifecycleCoroutineScope != null) {
                return lifecycleCoroutineScope;
            }
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = new LifecycleCoroutineScopeImpl(lifecycle, AbstractC39151zd.A01().plus(C1FQ.A00().A01()));
            java.util.concurrent.atomic.AtomicReference atomicReference = lifecycle.internalScopeRef.base;
            while (!atomicReference.compareAndSet(null, lifecycleCoroutineScopeImpl)) {
                if (atomicReference.get() != null) {
                    break;
                }
            }
            lifecycleCoroutineScopeImpl.register();
            return lifecycleCoroutineScopeImpl;
        }
    }
}
