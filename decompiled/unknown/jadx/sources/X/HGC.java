package X;

/* loaded from: classes8.dex */
public final class HGC extends C65073VmG implements InterfaceC91958fUB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HGC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91958fUB
    public /* bridge */ /* synthetic */ InterfaceC92228fYb E62() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -144621570);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-144621570);
            HGB hgb = Cne != null ? new HGB(Cne) : null;
            C0Y = hgb;
            interfaceC39780KCt.FzG(cls, hgb, -144621570);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HGB) C0Y;
    }
}
