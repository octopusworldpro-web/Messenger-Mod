package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import java.util.Collections;

/* renamed from: X.eFl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87669eFl implements InterfaceC91588fNr {
    public CameraManager A00;

    @Override // X.InterfaceC91588fNr
    public CameraCharacteristics BMi(String str) {
        try {
            return this.A00.getCameraCharacteristics(str);
        } catch (CameraAccessException e) {
            throw new C84326dEz(e);
        }
    }

    @Override // X.InterfaceC91588fNr
    public java.util.Set BV9() {
        return Collections.EMPTY_SET;
    }
}
