package X;

import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.camera.gen.CameraStallHandler;

/* renamed from: X.d0u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83684d0u extends CameraStallHandler {
    public final /* synthetic */ C82617chy A00;

    public C83684d0u(C82617chy c82617chy) {
        this.A00 = c82617chy;
    }

    @Override // com.facebook.rsys.camera.gen.CameraStallHandler
    public void onCameraStallDetected() {
        C96084q1.A01("DevXAgentCameraProxy", "Camera Stall Detected - restarting camera", new Object[0]);
        CameraProxy cameraProxy = this.A00.A00;
        cameraProxy.setCameraOn(false, 0);
        cameraProxy.setCameraOn(true, 0);
    }

    @Override // com.facebook.rsys.camera.gen.CameraStallHandler
    public void onCameraStallRecovered() {
        C96084q1.A01("DevXAgentCameraProxy", "Camera Stall Recovered", C5N9.A1b());
    }
}
