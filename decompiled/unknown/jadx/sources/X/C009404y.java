package X;

/* renamed from: X.04y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009404y implements InterfaceC201912k {
    public final InterfaceC201912k[] A00;

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        C13G c13g = C13G.NONE;
        for (InterfaceC201912k interfaceC201912k : this.A00) {
            int ordinal = interfaceC201912k.Dkx().ordinal();
            if (ordinal == 0) {
                return C13G.FINE;
            }
            if (ordinal == 1) {
                c13g = C13G.COARSE;
            }
        }
        return c13g;
    }

    public C009404y(InterfaceC201912k... interfaceC201912kArr) {
        this.A00 = interfaceC201912kArr;
    }
}
