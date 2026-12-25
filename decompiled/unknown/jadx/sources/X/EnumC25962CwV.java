package X;

/* renamed from: X.CwV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25962CwV implements InterfaceC80611c6t {
    UNSET(0),
    ALL_MEMBERS(1),
    ADMINS_ONLY(2);

    public final int value;

    EnumC25962CwV(int i) {
        this.value = i;
    }

    public static EnumC25962CwV forNumber(int i) {
        if (i == 0) {
            return UNSET;
        }
        if (i == 1) {
            return ALL_MEMBERS;
        }
        if (i != 2) {
            return null;
        }
        return ADMINS_ONLY;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
