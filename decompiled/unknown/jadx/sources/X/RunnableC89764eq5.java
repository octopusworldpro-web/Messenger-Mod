package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.eq5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89764eq5 implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$scheduleRecordingCancelTimeout$timeout$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89764eq5(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public void run() {
        SimpleCameraFragment simpleCameraFragment = this.A00;
        if (simpleCameraFragment.A0R == this) {
            simpleCameraFragment.A0R = null;
            C15700sj.A0F("SimpleCameraFragment", "Recording cancel timed out; stopping dual camera anyway");
            AbstractC81185cHp.A1J(simpleCameraFragment, simpleCameraFragment.A0R);
            simpleCameraFragment.A0R = null;
            Runnable runnable = simpleCameraFragment.A0O;
            if (runnable != null) {
                simpleCameraFragment.A0O = null;
                runnable.run();
            }
        }
    }
}
