package X;

/* renamed from: X.Hhy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34064Hhy extends C65073VmG implements InterfaceC39671K8o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34064Hhy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39671K8o
    public /* bridge */ /* synthetic */ InterfaceC39772KCl ADi() {
        InterfaceC39780KCt G2z = this.A00.G2z(-1409495869);
        if (G2z != null) {
            return new C34100HiY(G2z);
        }
        return null;
    }

    @Override // X.InterfaceC39671K8o
    public /* bridge */ /* synthetic */ InterfaceC39535K3i BYZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 740154499);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(740154499);
            C34063Hhx c34063Hhx = Cne != null ? new C34063Hhx(Cne) : null;
            C0Y = c34063Hhx;
            interfaceC39780KCt.FzG(cls, c34063Hhx, 740154499);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34063Hhx) C0Y;
    }
}
