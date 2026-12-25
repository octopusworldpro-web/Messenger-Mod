package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.exJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90210exJ implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$requestDualCameraCircleStill$timeout$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ SimpleCameraFragment A01;

    public RunnableC90210exJ(SimpleCameraFragment simpleCameraFragment, int i) {
        this.A00 = i;
        this.A01 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        SimpleCameraFragment simpleCameraFragment = this.A01;
        if (i == simpleCameraFragment.A00) {
            simpleCameraFragment.A1u();
        }
    }
}
