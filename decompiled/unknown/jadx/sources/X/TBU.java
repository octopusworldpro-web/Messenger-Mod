package X;

/* loaded from: classes12.dex */
public final class TBU extends C65073VmG implements InterfaceC64826ViA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64826ViA
    public /* bridge */ /* synthetic */ InterfaceC64825Vi9 B1f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            TBT tbt = Cne != null ? new TBT(Cne) : null;
            C0Y = tbt;
            interfaceC39780KCt.FzG(cls, tbt, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBT) C0Y;
    }
}
