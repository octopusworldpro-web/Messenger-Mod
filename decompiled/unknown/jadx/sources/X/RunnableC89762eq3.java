package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eq3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89762eq3 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$onPhotoAnswered$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89762eq3(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment simpleCameraFragment = this.A00;
        if (simpleCameraFragment.A1O.isEmpty()) {
            Runnable runnable = simpleCameraFragment.A0Q;
            if (runnable != null) {
                simpleCameraFragment.A19.removeCallbacks(runnable);
                runnable.run();
            }
            SimpleCameraFragment.A0p(simpleCameraFragment);
        }
    }
}
