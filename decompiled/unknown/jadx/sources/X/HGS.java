package X;

/* loaded from: classes8.dex */
public final class HGS extends C65073VmG implements InterfaceC39731KAw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39731KAw
    public /* bridge */ /* synthetic */ InterfaceC38991JsX DT7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -982254365);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-982254365);
            HGQ hgq = Cne != null ? new HGQ(Cne) : null;
            C0Y = hgq;
            interfaceC39780KCt.FzG(cls, hgq, -982254365);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGQ) C0Y;
    }

    @Override // X.InterfaceC39731KAw
    public /* bridge */ /* synthetic */ InterfaceC38992JsY Dju() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1032753587);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1032753587);
            HGR hgr = Cne != null ? new HGR(Cne) : null;
            C0Y = hgr;
            interfaceC39780KCt.FzG(cls, hgr, -1032753587);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGR) C0Y;
    }

    @Override // X.InterfaceC39731KAw
    public void ERI() {
        this.A00.BSa(241172942);
    }

    @Override // X.InterfaceC39731KAw
    public boolean EcA() {
        return AbstractC32166Gq1.A1V(this);
    }
}
