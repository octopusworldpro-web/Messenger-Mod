package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eq1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89760eq1 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$endThermalCooldown$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89760eq1(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment simpleCameraFragment = this.A00;
        simpleCameraFragment.A0i = false;
        InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
        if (interfaceC91776fR9 != null) {
            SimpleCameraFragment.A0T(interfaceC91776fR9, simpleCameraFragment);
        }
    }
}
