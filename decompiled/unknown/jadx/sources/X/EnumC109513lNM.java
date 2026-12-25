package X;

/* renamed from: X.lNM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109513lNM implements InterfaceC80611c6t {
    CHANGED_IN_CHAT(0),
    INITIATED_BY_ME(1),
    INITIATED_BY_OTHER(2),
    BIZ_UPGRADE_FB_HOSTING(3);

    public final int value;

    EnumC109513lNM(int i) {
        this.value = i;
    }

    public static EnumC109513lNM forNumber(int i) {
        if (i == 0) {
            return CHANGED_IN_CHAT;
        }
        if (i == 1) {
            return INITIATED_BY_ME;
        }
        if (i == 2) {
            return INITIATED_BY_OTHER;
        }
        if (i != 3) {
            return null;
        }
        return BIZ_UPGRADE_FB_HOSTING;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
