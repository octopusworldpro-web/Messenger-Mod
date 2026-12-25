package X;

import android.hardware.camera2.CameraDevice;

/* renamed from: X.0em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08940em {
    static {
        C07N.A03 = true;
    }

    public static void A00(CameraDevice cameraDevice) {
        cameraDevice.close();
        if (C07N.A03()) {
            C07N.A00(cameraDevice);
        }
    }
}
