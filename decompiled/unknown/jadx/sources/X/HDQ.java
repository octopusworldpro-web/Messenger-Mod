package X;

/* loaded from: classes8.dex */
public final class HDQ extends C65073VmG implements InterfaceC108938lDq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108938lDq
    public boolean BNt() {
        return this.A00.BSa(904391041);
    }

    @Override // X.InterfaceC108938lDq
    public boolean BNw() {
        return this.A00.BSa(-186632927);
    }

    @Override // X.InterfaceC108938lDq
    public int BTA() {
        return this.A00.BSd(-1120985297);
    }

    @Override // X.InterfaceC108938lDq
    public boolean BkG() {
        return this.A00.BSa(1919370462);
    }

    @Override // X.InterfaceC108938lDq
    public /* bridge */ /* synthetic */ InterfaceC108664l9C DxO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2043453801);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2043453801);
            HDP hdp = Cne != null ? new HDP(Cne) : null;
            C0Y = hdp;
            interfaceC39780KCt.FzG(cls, hdp, -2043453801);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDP) C0Y;
    }

    @Override // X.InterfaceC108938lDq
    public boolean ECY() {
        return this.A00.hasFieldValue(904391041);
    }

    @Override // X.InterfaceC108938lDq
    public boolean ECa() {
        return this.A00.hasFieldValue(-186632927);
    }

    @Override // X.InterfaceC108938lDq
    public boolean ECj() {
        return this.A00.hasFieldValue(-1120985297);
    }

    @Override // X.InterfaceC108938lDq
    public boolean EDK() {
        return this.A00.hasFieldValue(1919370462);
    }

    @Override // X.InterfaceC108938lDq
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
