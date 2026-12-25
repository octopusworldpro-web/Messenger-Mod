package X;

/* renamed from: X.CwL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25952CwL implements InterfaceC80611c6t {
    OPERATION_UNSPECIFIED(0),
    AUTHORIZE(1),
    REVOKE(2);

    public final int value;

    EnumC25952CwL(int i) {
        this.value = i;
    }

    public static EnumC25952CwL forNumber(int i) {
        if (i == 0) {
            return OPERATION_UNSPECIFIED;
        }
        if (i == 1) {
            return AUTHORIZE;
        }
        if (i != 2) {
            return null;
        }
        return REVOKE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
