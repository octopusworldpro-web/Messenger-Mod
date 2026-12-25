package X;

/* loaded from: classes8.dex */
public final class HCE extends C65073VmG implements InterfaceC38927JrV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38927JrV
    public /* bridge */ /* synthetic */ InterfaceC38926JrU DRI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -227150740);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-227150740);
            HCD hcd = Cne != null ? new HCD(Cne) : null;
            C0Y = hcd;
            interfaceC39780KCt.FzG(cls, hcd, -227150740);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCD) C0Y;
    }
}
