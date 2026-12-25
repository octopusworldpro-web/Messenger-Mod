package X;

/* renamed from: X.lNI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109509lNI implements InterfaceC80611c6t {
    NEVER(0),
    DAILY(1),
    WEEKLY(2);

    public final int value;

    EnumC109509lNI(int i) {
        this.value = i;
    }

    public static EnumC109509lNI forNumber(int i) {
        if (i == 0) {
            return NEVER;
        }
        if (i == 1) {
            return DAILY;
        }
        if (i != 2) {
            return null;
        }
        return WEEKLY;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
