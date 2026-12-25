package X;

/* renamed from: X.5et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC110485et implements InterfaceC80612c6u {
    UNKNOWN_ROLE(0),
    PARTICIPANT(1),
    CREATOR(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC110485et(int i) {
        this.value = i;
    }

    public static EnumC110485et forNumber(int i) {
        if (i == 0) {
            return UNKNOWN_ROLE;
        }
        if (i == 1) {
            return PARTICIPANT;
        }
        if (i != 2) {
            return null;
        }
        return CREATOR;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
