package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.U9z, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61460U9z {
    public static final C45152MnW A00(AbstractC92660fh9 abstractC92660fh9, Lifecycle lifecycle) {
        if (lifecycle.getCurrentState().compareTo(Lifecycle.State.DESTROYED) > 0) {
            C62307Uh2 c62307Uh2 = new C62307Uh2(abstractC92660fh9, 0);
            lifecycle.addObserver(c62307Uh2);
            return new C45152MnW(lifecycle, (LifecycleEventObserver) c62307Uh2, 0);
        }
        StringBuilder A0v = AnonymousClass001.A0v(abstractC92660fh9, "Cannot configure ");
        A0v.append(" to disposeComposition at Lifecycle ON_DESTROY: ");
        A0v.append(lifecycle);
        throw AnonymousClass002.A0K("is already destroyed", A0v);
    }
}
