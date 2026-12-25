package X;

/* renamed from: X.CwF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25946CwF implements InterfaceC80611c6t {
    UNKNOWN(0),
    OPUS(1);

    public final int value;

    EnumC25946CwF(int i) {
        this.value = i;
    }

    public static EnumC25946CwF forNumber(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return OPUS;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
