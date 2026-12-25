package X;

/* loaded from: classes8.dex */
public final class HWO extends C65073VmG implements InterfaceC101905iwN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HWO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101905iwN
    public /* bridge */ /* synthetic */ InterfaceC102162j0a BvN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            HWN hwn = Cne != null ? new HWN(Cne) : null;
            C0Y = hwn;
            interfaceC39780KCt.FzG(cls, hwn, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HWN) C0Y;
    }
}
