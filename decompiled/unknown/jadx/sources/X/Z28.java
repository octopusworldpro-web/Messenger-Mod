package X;

/* loaded from: classes14.dex */
public final class Z28 extends C65073VmG implements InterfaceC80791cAq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z28(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80791cAq
    public /* bridge */ /* synthetic */ InterfaceC80790cAp Bld() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 551202866);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(551202866);
            Z27 z27 = Cne != null ? new Z27(Cne) : null;
            C0Y = z27;
            interfaceC39780KCt.FzG(cls, z27, 551202866);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z27) C0Y;
    }
}
