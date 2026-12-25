package X;

/* renamed from: X.1Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22201Dz implements InterfaceC85044Li {
    public final C13Y A00;

    public C22201Dz(C13Y c13y) {
        this.A00 = c13y;
    }

    public static Object A00(C22201Dz c22201Dz) {
        return c22201Dz.A00.DrS();
    }

    @Override // X.C13X
    public Object DrS() {
        return this.A00.DrS();
    }

    @Override // X.InterfaceC85044Li
    public boolean EYN() {
        C13Y c13y = this.A00;
        if (c13y instanceof InterfaceC85044Li) {
            return ((InterfaceC85044Li) c13y).EYN();
        }
        return true;
    }

    @Override // X.C13Y, X.C13X, X.InterfaceC07450cF
    /* renamed from: get */
    public Object DrS() {
        return this.A00.DrS();
    }

    @Override // X.InterfaceC85044Li
    public boolean isInitialized() {
        C13Y c13y = this.A00;
        if (c13y instanceof InterfaceC85044Li) {
            return ((InterfaceC85044Li) c13y).isInitialized();
        }
        return true;
    }
}
