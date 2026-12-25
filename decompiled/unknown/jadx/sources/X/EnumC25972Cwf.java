package X;

/* renamed from: X.Cwf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25972Cwf implements InterfaceC80611c6t {
    LOGGING_MODE_UNKNOWN(0),
    DISABLED(1),
    ENABLED_NO_ACTION(2),
    ENABLED_WITH_ACTION(3);

    public final int value;

    EnumC25972Cwf(int i) {
        this.value = i;
    }

    public static EnumC25972Cwf forNumber(int i) {
        if (i == 0) {
            return LOGGING_MODE_UNKNOWN;
        }
        if (i == 1) {
            return DISABLED;
        }
        if (i == 2) {
            return ENABLED_NO_ACTION;
        }
        if (i != 3) {
            return null;
        }
        return ENABLED_WITH_ACTION;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
