package X;

/* loaded from: classes8.dex */
public final class HKX extends C65073VmG implements InterfaceC39104JuM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39104JuM
    public /* bridge */ /* synthetic */ InterfaceC39626K6v BaU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 554498791);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(554498791);
            HKW hkw = Cne != null ? new HKW(Cne) : null;
            C0Y = hkw;
            interfaceC39780KCt.FzG(cls, hkw, 554498791);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKW) C0Y;
    }
}
