package X;

/* loaded from: classes12.dex */
public final class TBI extends C65073VmG implements InterfaceC64994Vks {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64994Vks
    public /* bridge */ /* synthetic */ InterfaceC64820Vi4 D4h() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            TBH tbh = Cne != null ? new TBH(Cne) : null;
            C0Y = tbh;
            interfaceC39780KCt.FzG(cls, tbh, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBH) C0Y;
    }

    @Override // X.InterfaceC64994Vks
    public String DOl() {
        return AbstractC32166Gq1.A17(this);
    }

    @Override // X.InterfaceC64994Vks
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64994Vks
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
