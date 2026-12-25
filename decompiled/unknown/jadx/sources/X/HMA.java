package X;

/* loaded from: classes8.dex */
public final class HMA extends C65073VmG implements PYE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYE
    public /* bridge */ /* synthetic */ InterfaceC51403PfG BM8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1218804412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1218804412);
            HM9 hm9 = Cne != null ? new HM9(Cne) : null;
            C0Y = hm9;
            interfaceC39780KCt.FzG(cls, hm9, -1218804412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HM9) C0Y;
    }
}
