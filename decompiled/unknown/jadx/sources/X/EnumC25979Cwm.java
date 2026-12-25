package X;

/* renamed from: X.Cwm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public enum EnumC25979Cwm implements InterfaceC80611c6t {
    REASON_UNSPECIFIED(0),
    AUTHORIZE_NEWLY_ENABLED(1),
    AUTHORIZE_REAUTHORIZED(2),
    REVOKE_USER_REQUESTED(3),
    REVOKE_STATE_LOST(4),
    REVOKE_DISAPPEARING_MESSAGES_ENABLED(5),
    REVOKE_MESSAGE_SHARING_PERMISSIONS_DISABLED(6),
    REVOKE_FEATURE_TURNED_OFF(7);

    public final int value;

    EnumC25979Cwm(int i) {
        this.value = i;
    }

    public static EnumC25979Cwm forNumber(int i) {
        switch (i) {
            case 0:
                return REASON_UNSPECIFIED;
            case 1:
                return AUTHORIZE_NEWLY_ENABLED;
            case 2:
                return AUTHORIZE_REAUTHORIZED;
            case 3:
                return REVOKE_USER_REQUESTED;
            case 4:
                return REVOKE_STATE_LOST;
            case 5:
                return REVOKE_DISAPPEARING_MESSAGES_ENABLED;
            case 6:
                return REVOKE_MESSAGE_SHARING_PERMISSIONS_DISABLED;
            case 7:
                return REVOKE_FEATURE_TURNED_OFF;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
