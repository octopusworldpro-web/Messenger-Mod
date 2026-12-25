package X;

/* loaded from: classes12.dex */
public final class TBE extends C65073VmG implements InterfaceC51147Pae {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51147Pae
    public /* bridge */ /* synthetic */ InterfaceC51146Pad E2q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1920372856);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1920372856);
            TBD tbd = Cne != null ? new TBD(Cne) : null;
            C0Y = tbd;
            interfaceC39780KCt.FzG(cls, tbd, 1920372856);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBD) C0Y;
    }
}
