package X;

/* renamed from: X.Cwa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25967Cwa implements InterfaceC80611c6t {
    NONE(0),
    DETECTED(1),
    CLEARED(2);

    public final int value;

    EnumC25967Cwa(int i) {
        this.value = i;
    }

    public static EnumC25967Cwa forNumber(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return DETECTED;
        }
        if (i != 2) {
            return null;
        }
        return CLEARED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
