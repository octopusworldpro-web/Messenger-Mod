package X;

/* renamed from: X.lNQ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109517lNQ implements InterfaceC80611c6t {
    NOT_TRIGGERED_REASON_UNKNOWN(0),
    NOT_MENTIONED(1),
    LISTENING_MODE_TIMEOUT(2),
    NO_VALUE(3),
    NOT_ENOUGH_CONTEXT(4),
    NOT_AUTHORIZED(5);

    public final int value;

    EnumC109517lNQ(int i) {
        this.value = i;
    }

    public static EnumC109517lNQ forNumber(int i) {
        if (i == 0) {
            return NOT_TRIGGERED_REASON_UNKNOWN;
        }
        if (i == 1) {
            return NOT_MENTIONED;
        }
        if (i == 2) {
            return LISTENING_MODE_TIMEOUT;
        }
        if (i == 3) {
            return NO_VALUE;
        }
        if (i == 4) {
            return NOT_ENOUGH_CONTEXT;
        }
        if (i != 5) {
            return null;
        }
        return NOT_AUTHORIZED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
