package X;

/* loaded from: classes8.dex */
public final class HXA extends C65073VmG implements InterfaceC39375Jyo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39375Jyo
    public /* bridge */ /* synthetic */ InterfaceC39374Jyn CiV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HX9 hx9 = Cne != null ? new HX9(Cne) : null;
            C0Y = hx9;
            interfaceC39780KCt.FzG(cls, hx9, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HX9) C0Y;
    }
}
