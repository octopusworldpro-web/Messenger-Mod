package androidx.lifecycle;

import X.AbstractC39201zj;
import X.C213019r;
import X.C3F6;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import kotlin.Deprecated;

/* loaded from: classes.dex */
public abstract class LifecycleCoroutineScope implements InterfaceC27704DxS {
    public abstract Lifecycle getLifecycle$lifecycle_common();

    @Deprecated(message = "launchWhenStarted is deprecated as it can lead to wasted resources in some cases. Replace with suspending repeatOnLifecycle to run the block whenever the Lifecycle state is at least Lifecycle.State.STARTED.")
    public final C3F6 launchWhenStarted(InterfaceC102348j4H interfaceC102348j4H) {
        return AbstractC39201zj.A00(null, new C213019r(this, interfaceC102348j4H, null, 0), this, 3);
    }
}
