package X;

/* loaded from: classes10.dex */
public final class N5M extends C65073VmG implements InterfaceC51430Pfm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51430Pfm
    public /* bridge */ /* synthetic */ InterfaceC51133PaQ CAz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N5L n5l = Cne != null ? new N5L(Cne) : null;
            C0Y = n5l;
            interfaceC39780KCt.FzG(cls, n5l, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N5L) C0Y;
    }

    @Override // X.InterfaceC51430Pfm
    public String CxP() {
        return this.A00.Cnd(752641086);
    }
}
