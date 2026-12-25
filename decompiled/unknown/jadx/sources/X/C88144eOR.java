package X;

import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.litecamera.LiteCameraProxy;

/* renamed from: X.eOR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88144eOR implements InterfaceC91652fOz {
    public final /* synthetic */ LiteCameraProxy A00;

    public C88144eOR(LiteCameraProxy liteCameraProxy) {
        this.A00 = liteCameraProxy;
    }

    @Override // X.InterfaceC91652fOz
    public void Exo(Exception exc) {
        C65054Vlt.A13(exc);
        C15700sj.A0H("LiteCameraProxy", "onCameraError", exc);
        LiteCameraProxy liteCameraProxy = this.A00;
        String message = exc.getMessage();
        if (message == null) {
            message = "No reason given for camera eviction";
        }
        CameraApi cameraApi = liteCameraProxy.A04;
        if (cameraApi != null) {
            cameraApi.handleCameraEviction(message);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ext() {
        CameraApi cameraApi = this.A00.A04;
        if (cameraApi != null) {
            cameraApi.setCameraState(2);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Exw(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        CameraApi cameraApi = this.A00.A04;
        if (cameraApi != null) {
            cameraApi.handleCameraEviction(str2);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ey6() {
    }
}
