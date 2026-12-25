package X;

/* loaded from: classes10.dex */
public final class N64 extends C65073VmG implements InterfaceC51443Pfz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N64(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51443Pfz
    public /* bridge */ /* synthetic */ InterfaceC51163Pau BBP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            N63 n63 = Cne != null ? new N63(Cne) : null;
            C0Y = n63;
            interfaceC39780KCt.FzG(cls, n63, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N63) C0Y;
    }

    @Override // X.InterfaceC51443Pfz
    public String BRm() {
        return this.A00.Cnd(1210412029);
    }
}
