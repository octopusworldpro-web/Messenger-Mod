package X;

import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.eNv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88112eNv implements InterfaceC91506fMJ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88112eNv(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91506fMJ
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            ((InterfaceC91506fMJ) this.A01).FAk(th);
            return;
        }
        C83566cyg c83566cyg = new C83566cyg("Failed to start preview", th);
        C81360cKq.A00((C81360cKq) this.A01).Ega(c83566cyg, "camera_connect_failed", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", "high", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null, AbstractC166108Oq.A09(this));
        Camera1Device camera1Device = (Camera1Device) this.A00;
        InterfaceC91600fO4 interfaceC91600fO4 = camera1Device.A02;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onError(c83566cyg);
            camera1Device.A02 = null;
        }
    }

    @Override // X.InterfaceC91506fMJ
    public /* bridge */ /* synthetic */ void Fii() {
        if (this.$t != 0) {
            ((InterfaceC91506fMJ) this.A01).Fii();
            return;
        }
        C81360cKq.A00((C81360cKq) this.A01).Egb(AbstractC166108Oq.A09(this), "camera_connect_finished", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        Camera1Device camera1Device = (Camera1Device) this.A00;
        InterfaceC91600fO4 interfaceC91600fO4 = camera1Device.A02;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onSuccess();
            camera1Device.A02 = null;
        }
    }
}
