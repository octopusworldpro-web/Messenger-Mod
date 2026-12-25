package androidx.lifecycle;

import X.AbstractC213819z;
import X.C65054Vlt;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes2.dex */
public final class SavedStateHandleAttacher implements LifecycleEventObserver {
    public final SavedStateHandlesProvider provider;

    public SavedStateHandleAttacher(SavedStateHandlesProvider savedStateHandlesProvider) {
        this.provider = savedStateHandlesProvider;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C65054Vlt.A17(lifecycleOwner, 0);
        C65054Vlt.A17(event, 1);
        if (event != Lifecycle.Event.ON_CREATE) {
            throw AbstractC213819z.A0P(event, "Next event must be ON_CREATE, it was ");
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
        this.provider.performRestore();
    }
}
