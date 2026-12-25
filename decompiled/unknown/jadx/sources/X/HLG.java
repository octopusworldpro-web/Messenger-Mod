package X;

/* loaded from: classes8.dex */
public final class HLG extends C65073VmG implements InterfaceC39127Juj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39127Juj
    public /* bridge */ /* synthetic */ InterfaceC39126Jui E3N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1285826590);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1285826590);
            HLF hlf = Cne != null ? new HLF(Cne) : null;
            C0Y = hlf;
            interfaceC39780KCt.FzG(cls, hlf, -1285826590);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HLF) C0Y;
    }
}
