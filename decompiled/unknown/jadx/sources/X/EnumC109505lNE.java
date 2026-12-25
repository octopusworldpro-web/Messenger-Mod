package X;

@Deprecated
/* renamed from: X.lNE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109505lNE implements InterfaceC80611c6t {
    OPEN(0),
    TEE(1);

    public final int value;

    EnumC109505lNE(int i) {
        this.value = i;
    }

    public static EnumC109505lNE forNumber(int i) {
        if (i == 0) {
            return OPEN;
        }
        if (i != 1) {
            return null;
        }
        return TEE;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
