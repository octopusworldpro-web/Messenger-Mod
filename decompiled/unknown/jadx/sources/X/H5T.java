package X;

/* loaded from: classes8.dex */
public final class H5T extends C65073VmG implements InterfaceC108836lCB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108836lCB
    public /* bridge */ /* synthetic */ InterfaceC108635l8j BA9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 977053633);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(977053633);
            H5Q h5q = Cne != null ? new H5Q(Cne) : null;
            C0Y = h5q;
            interfaceC39780KCt.FzG(cls, h5q, 977053633);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5Q) C0Y;
    }

    @Override // X.InterfaceC108836lCB
    public String Cu3() {
        return this.A00.Cnd(2120347133);
    }

    @Override // X.InterfaceC108836lCB
    public /* bridge */ /* synthetic */ InterfaceC108636l8k Cz3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1561184333);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1561184333);
            H5S h5s = Cne != null ? new H5S(Cne) : null;
            C0Y = h5s;
            interfaceC39780KCt.FzG(cls, h5s, -1561184333);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5S) C0Y;
    }

    @Override // X.InterfaceC108836lCB
    public String getDomain() {
        return this.A00.Cnd(-1326197564);
    }
}
