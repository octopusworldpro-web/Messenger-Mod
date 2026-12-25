package X;

import android.hardware.camera2.CameraCaptureSession;
import android.view.Surface;

/* renamed from: X.cWr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82071cWr extends CameraCaptureSession.StateCallback {
    public final /* synthetic */ C82170cYx A00;

    public C82071cWr(C82170cYx c82170cYx) {
        this.A00 = c82170cYx;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onActive(CameraCaptureSession cameraCaptureSession) {
        C82170cYx c82170cYx = this.A00;
        c82170cYx.A0A(cameraCaptureSession);
        c82170cYx.A03(c82170cYx);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onCaptureQueueEmpty(CameraCaptureSession cameraCaptureSession) {
        C82170cYx c82170cYx = this.A00;
        c82170cYx.A0A(cameraCaptureSession);
        c82170cYx.A04(c82170cYx);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onClosed(CameraCaptureSession cameraCaptureSession) {
        C82170cYx c82170cYx = this.A00;
        c82170cYx.A0A(cameraCaptureSession);
        c82170cYx.A05(c82170cYx);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
        C95184oL c95184oL;
        try {
            C82170cYx c82170cYx = this.A00;
            c82170cYx.A0A(cameraCaptureSession);
            c82170cYx.A06(c82170cYx);
            synchronized (c82170cYx.A0C) {
                C0FV.A02(c82170cYx.A08, "OpenCaptureSession completer should not null");
                c95184oL = c82170cYx.A08;
                c82170cYx.A08 = null;
            }
            c95184oL.A03(AnonymousClass001.A0R("onConfigureFailed"));
        } catch (Throwable th) {
            C82170cYx c82170cYx2 = this.A00;
            synchronized (c82170cYx2.A0C) {
                C0FV.A02(c82170cYx2.A08, "OpenCaptureSession completer should not null");
                C95184oL c95184oL2 = c82170cYx2.A08;
                c82170cYx2.A08 = null;
                c95184oL2.A03(AnonymousClass001.A0R("onConfigureFailed"));
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigured(CameraCaptureSession cameraCaptureSession) {
        C95184oL c95184oL;
        try {
            C82170cYx c82170cYx = this.A00;
            c82170cYx.A0A(cameraCaptureSession);
            c82170cYx.A07(c82170cYx);
            synchronized (c82170cYx.A0C) {
                C0FV.A02(c82170cYx.A08, "OpenCaptureSession completer should not null");
                c95184oL = c82170cYx.A08;
                c82170cYx.A08 = null;
            }
            c95184oL.A02(null);
        } catch (Throwable th) {
            C82170cYx c82170cYx2 = this.A00;
            synchronized (c82170cYx2.A0C) {
                C0FV.A02(c82170cYx2.A08, "OpenCaptureSession completer should not null");
                C95184oL c95184oL2 = c82170cYx2.A08;
                c82170cYx2.A08 = null;
                c95184oL2.A02(null);
                throw th;
            }
        }
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onReady(CameraCaptureSession cameraCaptureSession) {
        C82170cYx c82170cYx = this.A00;
        c82170cYx.A0A(cameraCaptureSession);
        c82170cYx.A08(c82170cYx);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onSurfacePrepared(CameraCaptureSession cameraCaptureSession, Surface surface) {
        C82170cYx c82170cYx = this.A00;
        c82170cYx.A0A(cameraCaptureSession);
        c82170cYx.A02(surface, c82170cYx);
    }
}
