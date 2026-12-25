package X;

/* renamed from: X.8i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public enum EnumC173288i3 implements InterfaceC80612c6u {
    PHONE_APPLICATION_LIFECYCLE_STATE_UNKNOWN(0),
    PHONE_APPLICATION_LIFECYCLE_STATE_FOREGROUND(1),
    PHONE_APPLICATION_LIFECYCLE_STATE_BACKGROUND(2),
    UNRECOGNIZED(-1);

    public final int value;

    EnumC173288i3(int i) {
        this.value = i;
    }

    public static EnumC173288i3 forNumber(int i) {
        if (i == 0) {
            return PHONE_APPLICATION_LIFECYCLE_STATE_UNKNOWN;
        }
        if (i == 1) {
            return PHONE_APPLICATION_LIFECYCLE_STATE_FOREGROUND;
        }
        if (i != 2) {
            return null;
        }
        return PHONE_APPLICATION_LIFECYCLE_STATE_BACKGROUND;
    }

    @Override // X.InterfaceC80612c6u
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.value;
        }
        throw AnonymousClass001.A0P(C5N8.A00(7));
    }
}
