package X;

/* renamed from: X.Qne, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53969Qne implements C0JI {
    UNKNOWN(0),
    SOFT_MUTE(1),
    END_CALL(2),
    APPROVE_JOIN(3),
    REMOVE_PARTICIPANT(4);

    public final int value;

    EnumC53969Qne(int i) {
        this.value = i;
    }

    public static EnumC53969Qne A00(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return SOFT_MUTE;
        }
        if (i == 2) {
            return END_CALL;
        }
        if (i == 3) {
            return APPROVE_JOIN;
        }
        if (i != 4) {
            return null;
        }
        return REMOVE_PARTICIPANT;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
