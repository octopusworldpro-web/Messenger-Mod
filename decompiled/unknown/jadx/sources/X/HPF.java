package X;

/* loaded from: classes8.dex */
public final class HPF extends C65073VmG implements InterfaceC39185Jvf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39185Jvf
    public /* bridge */ /* synthetic */ InterfaceC39184Jve E8B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 752181779);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(752181779);
            HPE hpe = Cne != null ? new HPE(Cne) : null;
            C0Y = hpe;
            interfaceC39780KCt.FzG(cls, hpe, 752181779);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPE) C0Y;
    }
}
