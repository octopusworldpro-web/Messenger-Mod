package X;

/* renamed from: X.Ar9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC21820Ar9 implements InterfaceC80612c6u {
    PARTICIPANT_STATE_UNKNOWN(0),
    PARTICIPANT_STATE_PRE_CALL(1),
    PARTICIPANT_STATE_CONNECTED(2),
    PARTICIPANT_STATE_NOT_IN_CALL(3),
    PARTICIPANT_STATE_UNREACHABLE(4),
    PARTICIPANT_STATE_WAITING_APPROVAL(5),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC21820Ar9(int i) {
        this.value = i;
    }

    public static EnumC21820Ar9 forNumber(int i) {
        if (i == 0) {
            return PARTICIPANT_STATE_UNKNOWN;
        }
        if (i == 1) {
            return PARTICIPANT_STATE_PRE_CALL;
        }
        if (i == 2) {
            return PARTICIPANT_STATE_CONNECTED;
        }
        if (i == 3) {
            return PARTICIPANT_STATE_NOT_IN_CALL;
        }
        if (i == 4) {
            return PARTICIPANT_STATE_UNREACHABLE;
        }
        if (i != 5) {
            return null;
        }
        return PARTICIPANT_STATE_WAITING_APPROVAL;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
