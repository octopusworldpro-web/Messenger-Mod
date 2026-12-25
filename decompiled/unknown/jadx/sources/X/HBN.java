package X;

/* loaded from: classes8.dex */
public final class HBN extends C65073VmG implements InterfaceC64649VfB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HBN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64649VfB
    public /* bridge */ /* synthetic */ InterfaceC64995Vkt CqT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            HBM hbm = Cne != null ? new HBM(Cne) : null;
            C0Y = hbm;
            interfaceC39780KCt.FzG(cls, hbm, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HBM) C0Y;
    }
}
