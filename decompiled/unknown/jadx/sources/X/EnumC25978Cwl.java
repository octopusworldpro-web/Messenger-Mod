package X;

/* renamed from: X.Cwl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25978Cwl implements InterfaceC80611c6t {
    TRIAL_NOT_STARTED(0),
    TRIAL_ACTIVE(1),
    TRIAL_ENDED(2),
    SUBSCRIPTION_ACTIVE(3),
    SUBSCRIPTION_ENDING(4),
    SUBSCRIPTION_ENDED(5);

    public final int value;

    EnumC25978Cwl(int i) {
        this.value = i;
    }

    public static EnumC25978Cwl forNumber(int i) {
        if (i == 0) {
            return TRIAL_NOT_STARTED;
        }
        if (i == 1) {
            return TRIAL_ACTIVE;
        }
        if (i == 2) {
            return TRIAL_ENDED;
        }
        if (i == 3) {
            return SUBSCRIPTION_ACTIVE;
        }
        if (i == 4) {
            return SUBSCRIPTION_ENDING;
        }
        if (i != 5) {
            return null;
        }
        return SUBSCRIPTION_ENDED;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
