package X;

/* renamed from: X.Cwh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25974Cwh implements InterfaceC80611c6t {
    TALKING_A(0),
    IDLE_A(1),
    TALKING_B(2),
    IDLE_B(3),
    BACKGROUND(4);

    public final int value;

    EnumC25974Cwh(int i) {
        this.value = i;
    }

    public static EnumC25974Cwh forNumber(int i) {
        if (i == 0) {
            return TALKING_A;
        }
        if (i == 1) {
            return IDLE_A;
        }
        if (i == 2) {
            return TALKING_B;
        }
        if (i == 3) {
            return IDLE_B;
        }
        if (i != 4) {
            return null;
        }
        return BACKGROUND;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
