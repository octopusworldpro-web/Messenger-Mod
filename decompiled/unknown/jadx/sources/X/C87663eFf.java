package X;

import android.hardware.camera2.CameraCharacteristics;

/* renamed from: X.eFf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87663eFf implements InterfaceC91587fNq {
    public C86658dtY A00;

    @Override // X.InterfaceC91587fNq
    public void A9p(C87680eG7 c87680eG7) {
    }

    @Override // X.InterfaceC91587fNq
    public float CRh() {
        Number number = (Number) this.A00.A02(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (number != null) {
            float floatValue = number.floatValue();
            if (floatValue >= 1.0f) {
                return floatValue;
            }
        }
        return 1.0f;
    }

    @Override // X.InterfaceC91587fNq
    public float Cai() {
        return 1.0f;
    }
}
