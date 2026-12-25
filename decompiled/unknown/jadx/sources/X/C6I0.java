package X;

/* renamed from: X.6I0, reason: invalid class name */
/* loaded from: classes4.dex */
public enum C6I0 implements InterfaceC80612c6u {
    CALL_ENGINE(0),
    FOA_DIALER(4),
    CAPTIONS(5),
    PARTICIPANT_AUDIO(44448),
    DATA_CHANNEL_CONTROL(56540),
    DATA_CHANNEL_MIN(56541),
    DATA_CHANNEL_MAX(57564),
    UNRECOGNIZED(-1);

    public final int value;

    C6I0(int i) {
        this.value = i;
    }

    public static C6I0 forNumber(int i) {
        if (i == 0) {
            return CALL_ENGINE;
        }
        if (i == 44448) {
            return PARTICIPANT_AUDIO;
        }
        if (i == 57564) {
            return DATA_CHANNEL_MAX;
        }
        if (i == 4) {
            return FOA_DIALER;
        }
        if (i == 5) {
            return CAPTIONS;
        }
        switch (i) {
            case 56540:
                return DATA_CHANNEL_CONTROL;
            case 56541:
                return DATA_CHANNEL_MIN;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw C5NA.A0i();
    }
}
