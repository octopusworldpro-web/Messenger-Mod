package X;

import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;

/* renamed from: X.eO0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88117eO0 implements InterfaceC91600fO4 {
    public final /* synthetic */ InterfaceC91600fO4 A00;
    public final /* synthetic */ Camera1Device A01;
    public final /* synthetic */ AXP A02;
    public final /* synthetic */ Throwable A03;
    public final /* synthetic */ boolean A04;

    public C88117eO0(InterfaceC91600fO4 interfaceC91600fO4, Camera1Device camera1Device, AXP axp, Throwable th, boolean z) {
        this.A04 = z;
        this.A02 = axp;
        this.A00 = interfaceC91600fO4;
        this.A03 = th;
        this.A01 = camera1Device;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        if (!this.A04) {
            this.A02.Egb(AbstractC166108Oq.A09(this), "camera_disconnect_finished", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        }
        InterfaceC91600fO4 interfaceC91600fO4 = this.A00;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.FHB();
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        Throwable th2 = this.A03;
        String message = (th2 == null || th2.getMessage() == null) ? th.getMessage() != null ? th.getMessage() : "Error when disconnecting camera." : th2.getMessage();
        AXP axp = this.A02;
        axp.Ega(new C83566cyg(message, th2), "camera_disconnect_failed", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", "high", "", null, AbstractC166108Oq.A09(this));
        if (!this.A04) {
            axp.Egb(AbstractC166108Oq.A09(this), "camera_disconnect_finished", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        }
        InterfaceC91600fO4 interfaceC91600fO4 = this.A00;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onError(th);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        if (!this.A04) {
            this.A02.Egb(AbstractC166108Oq.A09(this), "camera_disconnect_finished", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        }
        InterfaceC91600fO4 interfaceC91600fO4 = this.A00;
        if (interfaceC91600fO4 != null) {
            interfaceC91600fO4.onSuccess();
        }
    }
}
