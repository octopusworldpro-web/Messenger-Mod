package X;

/* loaded from: classes10.dex */
public final class N9B extends C65073VmG implements InterfaceC51284Pcr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9B(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51284Pcr
    public /* bridge */ /* synthetic */ InterfaceC51620Pit Dp1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1844166336);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1844166336);
            N9A n9a = Cne != null ? new N9A(Cne) : null;
            C0Y = n9a;
            interfaceC39780KCt.FzG(cls, n9a, -1844166336);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9A) C0Y;
    }
}
