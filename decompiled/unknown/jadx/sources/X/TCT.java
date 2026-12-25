package X;

/* loaded from: classes12.dex */
public final class TCT extends C65073VmG implements InterfaceC64858Vig {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64858Vig
    public /* bridge */ /* synthetic */ InterfaceC64857Vif Cix() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            TCS tcs = Cne != null ? new TCS(Cne) : null;
            C0Y = tcs;
            interfaceC39780KCt.FzG(cls, tcs, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCS) C0Y;
    }
}
