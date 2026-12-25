package X;

/* renamed from: X.6IW, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6IW implements InterfaceC80612c6u {
    UNSPECIFIED(0),
    ENABLED(1),
    DISABLED(2),
    UNRECOGNIZED(-1);

    public final int value;

    C6IW(int i) {
        this.value = i;
    }

    public static C6IW forNumber(int i) {
        if (i == 0) {
            return UNSPECIFIED;
        }
        if (i == 1) {
            return ENABLED;
        }
        if (i != 2) {
            return null;
        }
        return DISABLED;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
