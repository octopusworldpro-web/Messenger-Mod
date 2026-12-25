package X;

/* loaded from: classes8.dex */
public final class HNG extends C65073VmG implements PZS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZS
    public /* bridge */ /* synthetic */ PZR ChT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HNF hnf = Cne != null ? new HNF(Cne) : null;
            C0Y = hnf;
            interfaceC39780KCt.FzG(cls, hnf, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNF) C0Y;
    }
}
