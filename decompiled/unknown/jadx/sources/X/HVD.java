package X;

/* loaded from: classes8.dex */
public final class HVD extends C65073VmG implements InterfaceC39318Jxt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39318Jxt
    public /* bridge */ /* synthetic */ InterfaceC39317Jxs CiN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HVC hvc = Cne != null ? new HVC(Cne) : null;
            C0Y = hvc;
            interfaceC39780KCt.FzG(cls, hvc, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVC) C0Y;
    }
}
