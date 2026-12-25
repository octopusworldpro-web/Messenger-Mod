package X;

/* loaded from: classes10.dex */
public final class N7L extends C65073VmG implements InterfaceC51619Pis {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51619Pis
    public /* bridge */ /* synthetic */ InterfaceC51214Pbj Cpj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            N7H n7h = Cne != null ? new N7H(Cne) : null;
            C0Y = n7h;
            interfaceC39780KCt.FzG(cls, n7h, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7H) C0Y;
    }

    @Override // X.InterfaceC51619Pis
    public /* bridge */ /* synthetic */ InterfaceC51652PjP D61() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -979805852);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-979805852);
            N7K n7k = Cne != null ? new N7K(Cne) : null;
            C0Y = n7k;
            interfaceC39780KCt.FzG(cls, n7k, -979805852);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7K) C0Y;
    }

    @Override // X.InterfaceC51619Pis
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }

    @Override // X.InterfaceC51619Pis
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC51619Pis
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
