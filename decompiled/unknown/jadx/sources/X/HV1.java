package X;

/* loaded from: classes8.dex */
public final class HV1 extends C65073VmG implements InterfaceC39312Jxn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HV1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39312Jxn
    public /* bridge */ /* synthetic */ InterfaceC39311Jxm CiL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HV0 hv0 = Cne != null ? new HV0(Cne) : null;
            C0Y = hv0;
            interfaceC39780KCt.FzG(cls, hv0, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HV0) C0Y;
    }
}
