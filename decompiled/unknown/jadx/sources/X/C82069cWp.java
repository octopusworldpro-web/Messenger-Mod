package X;

import android.hardware.camera2.CameraCaptureSession;
import android.media.ImageWriter;
import android.view.Surface;

/* renamed from: X.cWp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82069cWp extends CameraCaptureSession.StateCallback {
    public final /* synthetic */ C87665eFh A00;

    public C82069cWp(C87665eFh c87665eFh) {
        this.A00 = c87665eFh;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
    }

    @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
    public void onConfigured(CameraCaptureSession cameraCaptureSession) {
        Surface inputSurface = cameraCaptureSession.getInputSurface();
        if (inputSurface != null) {
            this.A00.A00 = ImageWriter.newInstance(inputSurface, 1);
        }
    }
}
