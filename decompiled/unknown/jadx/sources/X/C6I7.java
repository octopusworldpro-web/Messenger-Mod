package X;

/* renamed from: X.6I7, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6I7 implements InterfaceC80612c6u {
    DEVICE_ROLE_UNSPECIFIED(0),
    DEVICE_ROLE_HOST(1),
    DEVICE_ROLE_CLIENT(2),
    UNRECOGNIZED(-1);

    public final int value;

    C6I7(int i) {
        this.value = i;
    }

    public static C6I7 forNumber(int i) {
        if (i == 0) {
            return DEVICE_ROLE_UNSPECIFIED;
        }
        if (i == 1) {
            return DEVICE_ROLE_HOST;
        }
        if (i != 2) {
            return null;
        }
        return DEVICE_ROLE_CLIENT;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
