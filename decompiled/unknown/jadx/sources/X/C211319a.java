package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.19a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211319a implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C211319a(ComponentActivity componentActivity, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                this.A00 = componentActivity;
                break;
            default:
                this.A00 = componentActivity;
                break;
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (this.$t) {
            case 0:
                ComponentActivity.A0G((ComponentActivity) this.A00, event);
                break;
            case 1:
                ComponentActivity.A0H((ComponentActivity) this.A00, event);
                break;
            case 2:
                ComponentActivity componentActivity = (ComponentActivity) this.A00;
                componentActivity.A0A();
                componentActivity.getLifecycle().removeObserver(this);
                break;
            default:
                Lifecycle._get_currentStateFlow_$lambda$0((InterfaceC23883BqS) this.A00, lifecycleOwner, event);
                break;
        }
    }

    public C211319a(InterfaceC23883BqS interfaceC23883BqS, int i) {
        this.$t = 3;
        this.A00 = interfaceC23883BqS;
    }
}
