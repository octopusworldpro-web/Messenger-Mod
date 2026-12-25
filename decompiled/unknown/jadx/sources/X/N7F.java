package X;

/* loaded from: classes10.dex */
public final class N7F extends C65073VmG implements InterfaceC51592PiR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N7F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51592PiR
    public /* bridge */ /* synthetic */ InterfaceC51213Pbi Cpi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 106164915);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(106164915);
            N7E n7e = Cne != null ? new N7E(Cne) : null;
            C0Y = n7e;
            interfaceC39780KCt.FzG(cls, n7e, 106164915);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N7E) C0Y;
    }

    @Override // X.InterfaceC51592PiR
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }

    @Override // X.InterfaceC51592PiR
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC51592PiR
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
