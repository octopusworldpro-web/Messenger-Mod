package X;

/* loaded from: classes8.dex */
public final class HE8 extends C65073VmG implements InterfaceC38966Js8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HE8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38966Js8
    public /* bridge */ /* synthetic */ K9V DsU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 112202875);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(112202875);
            HE7 he7 = Cne != null ? new HE7(Cne) : null;
            C0Y = he7;
            interfaceC39780KCt.FzG(cls, he7, 112202875);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HE7) C0Y;
    }
}
