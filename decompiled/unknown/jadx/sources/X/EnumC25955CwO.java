package X;

/* renamed from: X.CwO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25955CwO implements InterfaceC80611c6t {
    SENDER_COPY(0),
    SERVER(1),
    SIGNED_CLIENT(2);

    public final int value;

    EnumC25955CwO(int i) {
        this.value = i;
    }

    public static EnumC25955CwO forNumber(int i) {
        if (i == 0) {
            return SENDER_COPY;
        }
        if (i == 1) {
            return SERVER;
        }
        if (i != 2) {
            return null;
        }
        return SIGNED_CLIENT;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
