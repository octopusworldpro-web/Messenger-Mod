package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;

/* renamed from: X.epz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89758epz implements Runnable {
    public static final String __redex_internal_original_name = "SimpleCameraFragment$cameraStartupWatchdog$1";
    public final /* synthetic */ SimpleCameraFragment A00;

    public RunnableC89758epz(SimpleCameraFragment simpleCameraFragment) {
        this.A00 = simpleCameraFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimpleCameraFragment simpleCameraFragment = this.A00;
        if (simpleCameraFragment.A0e || !simpleCameraFragment.A0g) {
            return;
        }
        simpleCameraFragment.A0g = false;
        Context context = simpleCameraFragment.getContext();
        boolean z = false;
        if (context != null && C0DG.A00(context, "android.permission.CAMERA") == 0) {
            z = true;
        }
        if (!z) {
            C15700sj.A0F("SimpleCameraFragment", "Camera startup timed out with CAMERA denied; leaving the surface to the host");
            return;
        }
        if (!simpleCameraFragment.A0X) {
            simpleCameraFragment.A0X = true;
            C15700sj.A0F("SimpleCameraFragment", "Camera startup timed out with no callback; rebuilding the controller");
            SimpleCameraFragment.A0N(null, simpleCameraFragment, true);
        } else {
            C15700sj.A0E("SimpleCameraFragment", "Camera startup timed out again after a rebuild; surfacing the error state");
            SimpleCameraFragment.A0u(simpleCameraFragment);
            InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
            if (interfaceC91806fRe != null) {
                interfaceC91806fRe.Ey1();
            }
        }
    }
}
