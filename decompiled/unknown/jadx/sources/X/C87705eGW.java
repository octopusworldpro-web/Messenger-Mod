package X;

import android.hardware.camera2.CaptureResult;

/* renamed from: X.eGW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87705eGW implements InterfaceC91710fQ1 {
    public CaptureResult A00;
    public C86406dp1 A01;

    @Override // X.InterfaceC91710fQ1
    public Integer B5r() {
        Number number = (Number) this.A00.get(CaptureResult.CONTROL_AE_STATE);
        if (number == null) {
            return C0PC.A00;
        }
        int intValue = number.intValue();
        if (intValue == 0) {
            return C0PC.A01;
        }
        if (intValue != 1) {
            if (intValue == 2) {
                return C0PC.A0Y;
            }
            if (intValue == 3) {
                return C0PC.A0j;
            }
            if (intValue == 4) {
                return C0PC.A0N;
            }
            if (intValue != 5) {
                AbstractC87311e6x.A00("C2CameraCaptureResult", AnonymousClass002.A0P("Undefined ae state: ", number));
                return C0PC.A00;
            }
        }
        return C0PC.A0C;
    }

    @Override // X.InterfaceC91710fQ1
    public Integer B5t() {
        Number number = (Number) this.A00.get(CaptureResult.CONTROL_AF_STATE);
        if (number == null) {
            return C0PC.A00;
        }
        switch (number.intValue()) {
            case 0:
                break;
            case 1:
            case 3:
                break;
            case 2:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                AbstractC87311e6x.A00("C2CameraCaptureResult", AnonymousClass002.A0P("Undefined af state: ", number));
                break;
        }
        return C0PC.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public Integer BFM() {
        Number number = (Number) this.A00.get(CaptureResult.CONTROL_AWB_STATE);
        if (number == null) {
            return C0PC.A00;
        }
        int intValue = number.intValue();
        if (intValue == 0) {
            return C0PC.A01;
        }
        if (intValue == 1) {
            return C0PC.A0C;
        }
        if (intValue == 2) {
            return C0PC.A0N;
        }
        if (intValue == 3) {
            return C0PC.A0Y;
        }
        AbstractC87311e6x.A00("C2CameraCaptureResult", AnonymousClass002.A0P("Undefined awb state: ", number));
        return C0PC.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public CaptureResult BOb() {
        return this.A00;
    }

    @Override // X.InterfaceC91710fQ1
    public C86406dp1 Dc6() {
        return this.A01;
    }

    @Override // X.InterfaceC91710fQ1
    public long getTimestamp() {
        Number number = (Number) this.A00.get(CaptureResult.SENSOR_TIMESTAMP);
        if (number == null) {
            return -1L;
        }
        return number.longValue();
    }
}
