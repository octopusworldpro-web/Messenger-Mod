package X;

/* loaded from: classes8.dex */
public final class HNE extends C65073VmG implements PZK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZK
    public /* bridge */ /* synthetic */ PZJ C7e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 874938626);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(874938626);
            HND hnd = Cne != null ? new HND(Cne) : null;
            C0Y = hnd;
            interfaceC39780KCt.FzG(cls, hnd, 874938626);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HND) C0Y;
    }
}
