package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import java.util.Objects;

/* renamed from: X.dwc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86814dwc {
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static CameraCharacteristics A00(CameraManager cameraManager, String str) {
        java.util.Map map = A00;
        CameraCharacteristics cameraCharacteristics = (CameraCharacteristics) map.get(str);
        if (cameraCharacteristics != null) {
            return cameraCharacteristics;
        }
        try {
            CameraCharacteristics cameraCharacteristics2 = ((CameraManager) Objects.requireNonNull(cameraManager)).getCameraCharacteristics(str);
            map.put(str, cameraCharacteristics2);
            return cameraCharacteristics2;
        } catch (CameraAccessException e) {
            throw new C90967fCH(C0PJ.A0c("Could not get Camera Characteristics for Camera ID: ", str), e);
        }
    }
}
