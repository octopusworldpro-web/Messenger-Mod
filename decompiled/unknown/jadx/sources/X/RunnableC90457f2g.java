package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.f2g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90457f2g implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$scheduleCameraSwitchTimeout$timeout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ SimpleCameraFragment A02;

    public RunnableC90457f2g(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = simpleCameraFragment;
        this.A01 = interfaceC91776fR9;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        SimpleCameraFragment simpleCameraFragment = this.A02;
        if (simpleCameraFragment.A0M == this) {
            InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
            if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, this.A00) && C82250caG.A01(simpleCameraFragment)) {
                simpleCameraFragment.A0M = null;
                C15700sj.A0F("SimpleCameraFragment", "Camera switch timed out; rebuilding the controller");
                simpleCameraFragment.A0o = C5NA.A1Q(interfaceC91776fR9.BMq());
                if (simpleCameraFragment.A0u) {
                    simpleCameraFragment.A0u = false;
                    SimpleCameraFragment.A10(simpleCameraFragment, C0PC.A0N, null, "rear_switch_timeout");
                } else {
                    AbstractC213619x.A1M(AbstractC213719y.A0R(simpleCameraFragment.A1D), simpleCameraFragment.A1I, simpleCameraFragment.A0o);
                }
                SimpleCameraFragment.A0N(null, simpleCameraFragment, true);
            }
        }
    }
}
