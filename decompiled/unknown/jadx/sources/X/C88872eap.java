package X;

import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.eap, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88872eap implements InterfaceC91436fKw {
    public final /* synthetic */ Camera1Device A00;

    public C88872eap(Camera1Device camera1Device) {
        this.A00 = camera1Device;
    }

    @Override // X.InterfaceC91436fKw
    public void FV5(C86535drG c86535drG) {
        Camera1Device camera1Device = this.A00;
        if (camera1Device.A06) {
            camera1Device.A06 = false;
        }
        camera1Device.A07.FV5(c86535drG);
    }
}
