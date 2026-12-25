package X;

/* renamed from: X.lNF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109506lNF implements InterfaceC80611c6t {
    USER(0),
    ASSISTANT(1);

    public final int value;

    EnumC109506lNF(int i) {
        this.value = i;
    }

    public static EnumC109506lNF forNumber(int i) {
        if (i == 0) {
            return USER;
        }
        if (i != 1) {
            return null;
        }
        return ASSISTANT;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
