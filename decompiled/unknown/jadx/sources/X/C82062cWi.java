package X;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82062cWi extends CameraCaptureSession.CaptureCallback {
    public AbstractC85192dUD A00;

    public static int A00(CaptureRequest captureRequest) {
        Number number;
        if (!(captureRequest.getTag() instanceof C86406dp1) || (number = (Number) ((C86406dp1) captureRequest.getTag()).A00.get("CAPTURE_CONFIG_ID_KEY")) == null) {
            return -1;
        }
        return number.intValue();
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
        C86406dp1 c86406dp1;
        super.onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
        Object tag = captureRequest.getTag();
        if (tag != null) {
            C0FV.A05(tag instanceof C86406dp1, "The tagBundle object from the CaptureResult is not a TagBundle object.");
            c86406dp1 = (C86406dp1) tag;
        } else {
            c86406dp1 = C86406dp1.A01;
        }
        AbstractC85192dUD abstractC85192dUD = this.A00;
        int A00 = A00(captureRequest);
        C87705eGW c87705eGW = new C87705eGW();
        c87705eGW.A01 = c86406dp1;
        c87705eGW.A00 = totalCaptureResult;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC85192dUD.A03(c87705eGW, A00);
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
        super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
        this.A00.A02(new C84346dFL(), A00(captureRequest));
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        super.onCaptureStarted(cameraCaptureSession, captureRequest, j, j2);
        this.A00.A01(A00(captureRequest));
    }
}
