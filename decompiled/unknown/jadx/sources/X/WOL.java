package X;

/* loaded from: classes13.dex */
public final class WOL extends C65073VmG implements InterfaceC71759Ynw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71759Ynw
    public String C9O() {
        return this.A00.Cnd(-737588055);
    }

    @Override // X.InterfaceC71759Ynw
    public String CnQ() {
        return this.A00.Cnd(1845434661);
    }

    @Override // X.InterfaceC71759Ynw
    public String DKs() {
        return this.A00.Cnd(316698388);
    }

    @Override // X.InterfaceC71759Ynw
    public /* bridge */ /* synthetic */ InterfaceC71628Ylp DkJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422887516);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1422887516);
            WOJ woj = Cne != null ? new WOJ(Cne) : null;
            C0Y = woj;
            interfaceC39780KCt.FzG(cls, woj, -1422887516);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOJ) C0Y;
    }

    @Override // X.InterfaceC71759Ynw
    public /* bridge */ /* synthetic */ InterfaceC71629Ylq DkP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -576957429);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-576957429);
            WOK wok = Cne != null ? new WOK(Cne) : null;
            C0Y = wok;
            interfaceC39780KCt.FzG(cls, wok, -576957429);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOK) C0Y;
    }

    @Override // X.InterfaceC71759Ynw
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
