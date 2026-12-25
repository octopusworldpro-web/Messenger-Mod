package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.exI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90209exI implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$pauseAfterPhotos$pause$1";
    public final /* synthetic */ InterfaceC91776fR9 A00;
    public final /* synthetic */ SimpleCameraFragment A01;

    public RunnableC90209exI(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment) {
        this.A01 = simpleCameraFragment;
        this.A00 = interfaceC91776fR9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment simpleCameraFragment = this.A01;
        simpleCameraFragment.A0Q = null;
        simpleCameraFragment.A1O.clear();
        InterfaceC91776fR9 interfaceC91776fR9 = this.A00;
        if (SimpleCameraFragment.A1B(interfaceC91776fR9, simpleCameraFragment)) {
            SimpleCameraFragment.A0S(interfaceC91776fR9, simpleCameraFragment);
            SimpleCameraFragment.A0r(simpleCameraFragment);
        } else {
            interfaceC91776fR9.pause();
            SimpleCameraFragment.A0r(simpleCameraFragment);
            SimpleCameraFragment.A0t(simpleCameraFragment);
        }
    }
}
