package X;

/* renamed from: X.6IJ, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6IJ implements InterfaceC80612c6u {
    PHONE_CAMERA_PERMISSION_STATE_UNKNOWN(0),
    PHONE_CAMERA_PERMISSION_STATE_DENIED(1),
    PHONE_CAMERA_PERMISSION_STATE_GRANTED(2),
    UNRECOGNIZED(-1);

    public final int value;

    C6IJ(int i) {
        this.value = i;
    }

    public static C6IJ forNumber(int i) {
        if (i == 0) {
            return PHONE_CAMERA_PERMISSION_STATE_UNKNOWN;
        }
        if (i == 1) {
            return PHONE_CAMERA_PERMISSION_STATE_DENIED;
        }
        if (i != 2) {
            return null;
        }
        return PHONE_CAMERA_PERMISSION_STATE_GRANTED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
