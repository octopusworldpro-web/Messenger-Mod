package X;

/* loaded from: classes8.dex */
public final class HVO extends C65073VmG implements InterfaceC51159Paq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51159Paq
    public /* bridge */ /* synthetic */ InterfaceC51442Pfy B9K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1727879097);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1727879097);
            HVN hvn = Cne != null ? new HVN(Cne) : null;
            C0Y = hvn;
            interfaceC39780KCt.FzG(cls, hvn, 1727879097);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVN) C0Y;
    }
}
