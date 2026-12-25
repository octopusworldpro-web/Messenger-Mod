package X;

/* loaded from: classes8.dex */
public final class HHJ extends C65073VmG implements InterfaceC39022Jt2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39022Jt2
    public /* bridge */ /* synthetic */ InterfaceC39021Jt1 DKA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -43077952);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-43077952);
            HHI hhi = Cne != null ? new HHI(Cne) : null;
            C0Y = hhi;
            interfaceC39780KCt.FzG(cls, hhi, -43077952);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHI) C0Y;
    }
}
