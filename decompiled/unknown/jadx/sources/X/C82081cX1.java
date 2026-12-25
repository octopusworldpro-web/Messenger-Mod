package X;

import android.hardware.camera2.CameraManager;

/* renamed from: X.cX1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82081cX1 extends CameraManager.AvailabilityCallback {
    public final /* synthetic */ C87014e0N A00;

    public C82081cX1(C87014e0N c87014e0N) {
        this.A00 = c87014e0N;
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraAvailable(String str) {
        C65054Vlt.A13(str);
        C87014e0N c87014e0N = this.A00;
        c87014e0N.A08.add(str);
        c87014e0N.A0A.remove(str);
        if (c87014e0N.A0G && c87014e0N.A0A.isEmpty() && c87014e0N.A08.containsAll(c87014e0N.A09)) {
            C87014e0N.A01(c87014e0N);
            c87014e0N.A0D.invoke();
        }
    }

    @Override // android.hardware.camera2.CameraManager.AvailabilityCallback
    public void onCameraUnavailable(String str) {
        C65054Vlt.A13(str);
        C87014e0N c87014e0N = this.A00;
        c87014e0N.A08.remove(str);
        c87014e0N.A0A.add(str);
    }
}
