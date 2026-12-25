package X;

/* loaded from: classes10.dex */
public final class N83 extends C65073VmG implements InterfaceC51460PgG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N83(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51460PgG
    public /* bridge */ /* synthetic */ InterfaceC51247PcG Brq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1481625679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1481625679);
            N82 n82 = Cne != null ? new N82(Cne) : null;
            C0Y = n82;
            interfaceC39780KCt.FzG(cls, n82, 1481625679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N82) C0Y;
    }

    @Override // X.InterfaceC51460PgG
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}
