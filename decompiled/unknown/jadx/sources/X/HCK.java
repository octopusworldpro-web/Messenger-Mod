package X;

/* loaded from: classes8.dex */
public final class HCK extends C65073VmG implements InterfaceC38932Jra {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38932Jra
    public /* bridge */ /* synthetic */ InterfaceC38931JrZ DFp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-340323263);
            HCJ hcj = Cne != null ? new HCJ(Cne) : null;
            C0Y = hcj;
            interfaceC39780KCt.FzG(cls, hcj, -340323263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCJ) C0Y;
    }
}
