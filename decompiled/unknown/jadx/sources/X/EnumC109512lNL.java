package X;

/* renamed from: X.lNL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109512lNL implements InterfaceC80611c6t {
    CONVERSATION_TYPE_UNKNOWN(0),
    CONVERSATION_TYPE_INDIVIDUAL(1),
    CONVERSATION_TYPE_GROUP(2),
    CONVERSATION_TYPE_OTHER(3);

    public final int value;

    EnumC109512lNL(int i) {
        this.value = i;
    }

    public static EnumC109512lNL forNumber(int i) {
        if (i == 0) {
            return CONVERSATION_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return CONVERSATION_TYPE_INDIVIDUAL;
        }
        if (i == 2) {
            return CONVERSATION_TYPE_GROUP;
        }
        if (i != 3) {
            return null;
        }
        return CONVERSATION_TYPE_OTHER;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
