package X;

/* loaded from: classes8.dex */
public final class HNJ extends C65073VmG implements InterfaceC51644PjH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51644PjH
    public /* bridge */ /* synthetic */ PZT CU7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 948881689);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(948881689);
            HNH hnh = Cne != null ? new HNH(Cne) : null;
            C0Y = hnh;
            interfaceC39780KCt.FzG(cls, hnh, 948881689);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNH) C0Y;
    }

    @Override // X.InterfaceC51644PjH
    public /* bridge */ /* synthetic */ PZU Cpd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            HNI hni = Cne != null ? new HNI(Cne) : null;
            C0Y = hni;
            interfaceC39780KCt.FzG(cls, hni, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNI) C0Y;
    }

    @Override // X.InterfaceC51644PjH
    public String DfS() {
        return this.A00.Cnd(1930607596);
    }

    @Override // X.InterfaceC51644PjH
    public boolean EFL() {
        return this.A00.hasFieldValue(-1596124771);
    }

    @Override // X.InterfaceC51644PjH
    public boolean EcX() {
        return this.A00.BSa(-1596124771);
    }

    @Override // X.InterfaceC51644PjH
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
