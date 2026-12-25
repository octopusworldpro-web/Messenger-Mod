package X;

/* renamed from: X.lNR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109518lNR implements InterfaceC80611c6t {
    TRIGGERED_REASON_UNKNOWN(0),
    EXPLICIT_MENTION(1),
    IMPLICIT_MENTION(2),
    LISTENING_MODE(3),
    WELCOME_MESSAGE(4),
    DIRECT_MESSAGE(5);

    public final int value;

    EnumC109518lNR(int i) {
        this.value = i;
    }

    public static EnumC109518lNR forNumber(int i) {
        if (i == 0) {
            return TRIGGERED_REASON_UNKNOWN;
        }
        if (i == 1) {
            return EXPLICIT_MENTION;
        }
        if (i == 2) {
            return IMPLICIT_MENTION;
        }
        if (i == 3) {
            return LISTENING_MODE;
        }
        if (i == 4) {
            return WELCOME_MESSAGE;
        }
        if (i != 5) {
            return null;
        }
        return DIRECT_MESSAGE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
