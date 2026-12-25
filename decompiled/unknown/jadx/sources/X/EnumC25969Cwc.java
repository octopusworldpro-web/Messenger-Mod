package X;

/* renamed from: X.Cwc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25969Cwc implements InterfaceC80611c6t {
    UNKNOWN(0),
    SEEN_ONCE(1),
    SEEN_BASED_WITH_TIMER(2),
    SEND_BASED_WITH_TIMER(3);

    public final int value;

    EnumC25969Cwc(int i) {
        this.value = i;
    }

    public static EnumC25969Cwc forNumber(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return SEEN_ONCE;
        }
        if (i == 2) {
            return SEEN_BASED_WITH_TIMER;
        }
        if (i != 3) {
            return null;
        }
        return SEND_BASED_WITH_TIMER;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
