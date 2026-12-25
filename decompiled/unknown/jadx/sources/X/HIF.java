package X;

/* loaded from: classes8.dex */
public final class HIF extends C65073VmG implements InterfaceC102148j0M {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102148j0M
    public /* bridge */ /* synthetic */ InterfaceC101821iv1 D4E() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HIE hie = Cne != null ? new HIE(Cne) : null;
            C0Y = hie;
            interfaceC39780KCt.FzG(cls, hie, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIE) C0Y;
    }

    @Override // X.InterfaceC102148j0M
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102148j0M
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
