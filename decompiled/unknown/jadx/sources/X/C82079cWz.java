package X;

import android.hardware.camera2.CameraExtensionSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;

/* renamed from: X.cWz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82079cWz extends CameraExtensionSession.ExtensionCaptureCallback {
    public InterfaceC91698fPp A00;
    public final /* synthetic */ C88893ebA A03;
    public final C86379doa A02 = new C86379doa();
    public final C85838dep A01 = new C85838dep();

    public C82079cWz(InterfaceC91698fPp interfaceC91698fPp, C88893ebA c88893ebA) {
        this.A03 = c88893ebA;
        this.A00 = interfaceC91698fPp;
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureFailed(CameraExtensionSession cameraExtensionSession, CaptureRequest captureRequest) {
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.Eyk(this.A01);
        }
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureProcessProgressed(CameraExtensionSession cameraExtensionSession, CaptureRequest captureRequest, int i) {
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.FL0(i);
        }
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureResultAvailable(CameraExtensionSession cameraExtensionSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        C86379doa c86379doa = this.A02;
        c86379doa.A00 = totalCaptureResult;
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.Eye(this.A03, c86379doa);
        }
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureSequenceAborted(CameraExtensionSession cameraExtensionSession, int i) {
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.Eyu();
        }
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureSequenceCompleted(CameraExtensionSession cameraExtensionSession, int i) {
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.Eye(this.A03, this.A02);
            interfaceC91698fPp.Eyu();
        }
    }

    @Override // android.hardware.camera2.CameraExtensionSession.ExtensionCaptureCallback
    public void onCaptureStarted(CameraExtensionSession cameraExtensionSession, CaptureRequest captureRequest, long j) {
        InterfaceC91698fPp interfaceC91698fPp = this.A00;
        if (interfaceC91698fPp != null) {
            interfaceC91698fPp.Eyx(this.A03);
        }
    }
}
