package X;

import android.hardware.camera2.CameraManager;

/* renamed from: X.cX2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82082cX2 extends CameraManager.AvailabilityCallback {
    public final /* synthetic */ C88915ebW A00;

    public C82082cX2(C88915ebW c88915ebW) {
        this.A00 = c88915ebW;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraAvailable(String str) {
        AZ3.A00(str, 46, 0);
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraUnavailable(String str) {
        AZ3.A00(str, 47, 0);
    }
}
