package X;

/* loaded from: classes10.dex */
public final class N7K extends C65073VmG implements InterfaceC51652PjP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51652PjP
    public long BsO() {
        return this.A00.BSe(767170141);
    }

    @Override // X.InterfaceC51652PjP
    public /* bridge */ /* synthetic */ InterfaceC51215Pbk Cpk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            N7I n7i = Cne != null ? new N7I(Cne) : null;
            C0Y = n7i;
            interfaceC39780KCt.FzG(cls, n7i, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7I) C0Y;
    }

    @Override // X.InterfaceC51652PjP
    public /* bridge */ /* synthetic */ InterfaceC51216Pbl DGN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1960086446);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1960086446);
            N7J n7j = Cne != null ? new N7J(Cne) : null;
            C0Y = n7j;
            interfaceC39780KCt.FzG(cls, n7j, -1960086446);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7J) C0Y;
    }

    @Override // X.InterfaceC51652PjP
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }

    @Override // X.InterfaceC51652PjP
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC51652PjP
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
