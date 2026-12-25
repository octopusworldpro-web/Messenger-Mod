package X;

/* loaded from: classes8.dex */
public final class HQF extends C65073VmG implements InterfaceC64759Vgx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64759Vgx
    public /* bridge */ /* synthetic */ InterfaceC64966VkQ DGa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -934426595);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-934426595);
            HQE hqe = Cne != null ? new HQE(Cne) : null;
            C0Y = hqe;
            interfaceC39780KCt.FzG(cls, hqe, -934426595);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQE) C0Y;
    }
}
