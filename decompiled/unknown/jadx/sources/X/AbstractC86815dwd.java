package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.Objects;

/* renamed from: X.dwd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86815dwd {
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static CameraExtensionCharacteristics A00(CameraManager cameraManager, String str) {
        if (Build.VERSION.SDK_INT < 33) {
            return null;
        }
        java.util.Map map = A00;
        CameraExtensionCharacteristics cameraExtensionCharacteristics = (CameraExtensionCharacteristics) map.get(str);
        if (cameraExtensionCharacteristics != null) {
            return cameraExtensionCharacteristics;
        }
        try {
            CameraExtensionCharacteristics cameraExtensionCharacteristics2 = ((CameraManager) Objects.requireNonNull(cameraManager)).getCameraExtensionCharacteristics(str);
            map.put(str, cameraExtensionCharacteristics2);
            return cameraExtensionCharacteristics2;
        } catch (CameraAccessException e) {
            throw new C90967fCH(C0PJ.A0c("Could not get Camera Extension Characteristics for Camera ID: ", str), e);
        }
    }
}
