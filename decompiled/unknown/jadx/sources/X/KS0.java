package X;

/* loaded from: classes9.dex */
public final class KS0 extends C65073VmG implements InterfaceC44755Mh6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KS0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44755Mh6
    public /* bridge */ /* synthetic */ InterfaceC44754Mh5 Cfs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 133662726);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(133662726);
            C40094KRz c40094KRz = Cne != null ? new C40094KRz(Cne) : null;
            C0Y = c40094KRz;
            interfaceC39780KCt.FzG(cls, c40094KRz, 133662726);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40094KRz) C0Y;
    }
}
