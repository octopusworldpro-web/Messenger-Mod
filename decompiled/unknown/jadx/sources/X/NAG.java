package X;

/* loaded from: classes10.dex */
public final class NAG extends C65073VmG implements InterfaceC51346Pds {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51346Pds
    public /* bridge */ /* synthetic */ InterfaceC51345Pdr Dcv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3552645);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3552645);
            NAF naf = Cne != null ? new NAF(Cne) : null;
            C0Y = naf;
            interfaceC39780KCt.FzG(cls, naf, 3552645);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAF) C0Y;
    }
}
