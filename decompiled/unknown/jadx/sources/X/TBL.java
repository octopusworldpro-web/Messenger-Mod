package X;

/* loaded from: classes12.dex */
public final class TBL extends C65073VmG implements InterfaceC64975VkZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64975VkZ
    public /* bridge */ /* synthetic */ InterfaceC64934Vju D8v() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 70697743);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(70697743);
            TBK tbk = Cne != null ? new TBK(Cne) : null;
            C0Y = tbk;
            interfaceC39780KCt.FzG(cls, tbk, 70697743);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBK) C0Y;
    }

    @Override // X.InterfaceC64975VkZ
    public int D8z() {
        return this.A00.BSd(-747411152);
    }

    @Override // X.InterfaceC64975VkZ
    public boolean EHK() {
        return this.A00.hasFieldValue(-747411152);
    }
}
