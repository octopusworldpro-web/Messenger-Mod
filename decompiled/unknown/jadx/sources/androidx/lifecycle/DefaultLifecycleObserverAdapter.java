package androidx.lifecycle;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes2.dex */
public final class DefaultLifecycleObserverAdapter implements LifecycleEventObserver {
    public final DefaultLifecycleObserver defaultLifecycleObserver;
    public final LifecycleEventObserver lifecycleEventObserver;

    public DefaultLifecycleObserverAdapter(DefaultLifecycleObserver defaultLifecycleObserver, LifecycleEventObserver lifecycleEventObserver) {
        this.defaultLifecycleObserver = defaultLifecycleObserver;
        this.lifecycleEventObserver = lifecycleEventObserver;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (lifecycleOwner == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (event == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        switch (event.ordinal()) {
            case 0:
                this.defaultLifecycleObserver.onCreate(lifecycleOwner);
                break;
            case 1:
                this.defaultLifecycleObserver.onStart(lifecycleOwner);
                break;
            case 2:
                this.defaultLifecycleObserver.onResume(lifecycleOwner);
                break;
            case 3:
                this.defaultLifecycleObserver.onPause(lifecycleOwner);
                break;
            case 4:
                this.defaultLifecycleObserver.onStop(lifecycleOwner);
                break;
            case 5:
                this.defaultLifecycleObserver.onDestroy(lifecycleOwner);
                break;
            case 6:
                throw AnonymousClass001.A0P("ON_ANY must not been send by anybody");
            default:
                throw AbstractC213519w.A1A();
        }
        LifecycleEventObserver lifecycleEventObserver = this.lifecycleEventObserver;
        if (lifecycleEventObserver != null) {
            lifecycleEventObserver.onStateChanged(lifecycleOwner, event);
        }
    }
}
