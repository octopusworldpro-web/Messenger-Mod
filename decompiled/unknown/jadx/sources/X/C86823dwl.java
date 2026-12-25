package X;

import android.content.pm.PackageManager;
import android.hardware.Camera;
import java.util.Collections;

/* renamed from: X.dwl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86823dwl {
    public static java.util.Set A00;
    public static boolean A01;

    public static synchronized java.util.Set A00(PackageManager packageManager) {
        java.util.Set unmodifiableSet;
        synchronized (C86823dwl.class) {
            java.util.Set set = A00;
            if (set == null || set.isEmpty() || A01) {
                A00 = AnonymousClass001.A15();
                A01 = false;
                if (packageManager != null) {
                    if (packageManager.hasSystemFeature(AbstractC166098Op.A00(56))) {
                        A00.add(EnumC81384cLI.BACK);
                    }
                    if (packageManager.hasSystemFeature(AbstractC166098Op.A00(57))) {
                        A00.add(EnumC81384cLI.FRONT);
                    }
                } else {
                    int numberOfCameras = Camera.getNumberOfCameras();
                    Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
                    for (int i = 0; i < numberOfCameras; i++) {
                        try {
                            Camera.getCameraInfo(i, cameraInfo);
                            int i2 = cameraInfo.facing;
                            if (i2 == 1) {
                                A00.add(EnumC81384cLI.FRONT);
                            } else if (i2 == 0) {
                                A00.add(EnumC81384cLI.BACK);
                            }
                        } catch (Exception unused) {
                            A01 = true;
                        }
                    }
                }
            }
            unmodifiableSet = Collections.unmodifiableSet(A00);
        }
        return unmodifiableSet;
    }
}
