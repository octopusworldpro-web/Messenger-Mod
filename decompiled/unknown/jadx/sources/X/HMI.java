package X;

/* loaded from: classes8.dex */
public final class HMI extends C65073VmG implements InterfaceC51716PkR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51716PkR
    public String Bhq() {
        return AbstractC32167Gq2.A13(this);
    }

    @Override // X.InterfaceC51716PkR
    public String BoQ() {
        return this.A00.Cnd(1725067410);
    }

    @Override // X.InterfaceC51716PkR
    public int BoX() {
        return this.A00.BSd(1725551537);
    }

    @Override // X.InterfaceC51716PkR
    public /* bridge */ /* synthetic */ InterfaceC51698Pk9 Br2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96891546);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96891546);
            HMH hmh = Cne != null ? new HMH(Cne) : null;
            C0Y = hmh;
            interfaceC39780KCt.FzG(cls, hmh, 96891546);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMH) C0Y;
    }

    @Override // X.InterfaceC51716PkR
    public String CNU() {
        return this.A00.Cnd(1901043637);
    }

    @Override // X.InterfaceC51716PkR
    public int CoH() {
        return this.A00.BSd(-147856456);
    }

    @Override // X.InterfaceC51716PkR
    public String DT0() {
        return this.A00.Cnd(19987922);
    }

    @Override // X.InterfaceC51716PkR
    public String DU1() {
        return this.A00.Cnd(-1573629589);
    }

    @Override // X.InterfaceC51716PkR
    public int DUA() {
        return this.A00.BSd(-1573145462);
    }

    @Override // X.InterfaceC51716PkR
    public String DiO() {
        return this.A00.Cnd(-2076227591);
    }

    @Override // X.InterfaceC51716PkR
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC51716PkR
    public boolean EEh() {
        return this.A00.hasFieldValue(170519418);
    }

    @Override // X.InterfaceC51716PkR
    public boolean EF3() {
        return this.A00.hasFieldValue(-145356280);
    }

    @Override // X.InterfaceC51716PkR
    public boolean EGj() {
        return this.A00.hasFieldValue(-147856456);
    }

    @Override // X.InterfaceC51716PkR
    public boolean EIR() {
        return this.A00.hasFieldValue(-1573145462);
    }

    @Override // X.InterfaceC51716PkR
    public boolean ENV() {
        return this.A00.BSa(588471785);
    }

    @Override // X.InterfaceC51716PkR
    public boolean ERl() {
        return this.A00.BSa(170519418);
    }

    @Override // X.InterfaceC51716PkR
    public boolean EYV() {
        return this.A00.BSa(-145356280);
    }
}
