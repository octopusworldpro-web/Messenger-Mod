package X;

/* loaded from: classes8.dex */
public final class HKN extends C65073VmG implements InterfaceC108701l9n {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108701l9n
    public /* bridge */ /* synthetic */ InterfaceC108361l4I CvK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            HKM hkm = Cne != null ? new HKM(Cne) : null;
            C0Y = hkm;
            interfaceC39780KCt.FzG(cls, hkm, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKM) C0Y;
    }

    @Override // X.InterfaceC108701l9n
    public boolean EXo() {
        return this.A00.BSa(417240270);
    }
}
