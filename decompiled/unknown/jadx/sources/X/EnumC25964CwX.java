package X;

/* renamed from: X.CwX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25964CwX implements InterfaceC80611c6t {
    UNSET(0),
    DISABLED(1),
    ENABLED(2);

    public final int value;

    EnumC25964CwX(int i) {
        this.value = i;
    }

    public static EnumC25964CwX forNumber(int i) {
        if (i == 0) {
            return UNSET;
        }
        if (i == 1) {
            return DISABLED;
        }
        if (i != 2) {
            return null;
        }
        return ENABLED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
