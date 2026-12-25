package X;

/* renamed from: X.HDg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32978HDg extends C65073VmG implements InterfaceC108939lDr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32978HDg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108939lDr
    public boolean BNt() {
        return this.A00.BSa(904391041);
    }

    @Override // X.InterfaceC108939lDr
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC108939lDr
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC108939lDr
    public boolean BkG() {
        return this.A00.BSa(1919370462);
    }

    @Override // X.InterfaceC108939lDr
    public /* bridge */ /* synthetic */ InterfaceC108669l9H DxP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            C32977HDf c32977HDf = Cne != null ? new C32977HDf(Cne) : null;
            C0Y = c32977HDf;
            interfaceC39780KCt.FzG(cls, c32977HDf, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32977HDf) C0Y;
    }

    @Override // X.InterfaceC108939lDr
    public boolean ECY() {
        return this.A00.hasFieldValue(904391041);
    }

    @Override // X.InterfaceC108939lDr
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC108939lDr
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC108939lDr
    public boolean EDK() {
        return this.A00.hasFieldValue(1919370462);
    }

    @Override // X.InterfaceC108939lDr
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
