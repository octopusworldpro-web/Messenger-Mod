package X;

/* renamed from: X.N8z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46072N8z extends C65073VmG implements InterfaceC51275Pci {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46072N8z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51275Pci
    public /* bridge */ /* synthetic */ InterfaceC51470PgQ E4I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2072159581);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2072159581);
            C46071N8y c46071N8y = Cne != null ? new C46071N8y(Cne) : null;
            C0Y = c46071N8y;
            interfaceC39780KCt.FzG(cls, c46071N8y, -2072159581);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46071N8y) C0Y;
    }
}
