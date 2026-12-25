package X;

/* renamed from: X.CwS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25959CwS implements InterfaceC80611c6t {
    NONE(0),
    GIPHY(1),
    TENOR(2);

    public final int value;

    EnumC25959CwS(int i) {
        this.value = i;
    }

    public static EnumC25959CwS forNumber(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return GIPHY;
        }
        if (i != 2) {
            return null;
        }
        return TENOR;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
