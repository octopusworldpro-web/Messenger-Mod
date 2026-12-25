package X;

/* loaded from: classes8.dex */
public final class HS7 extends C65073VmG implements InterfaceC108449l5i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108449l5i
    public /* bridge */ /* synthetic */ InterfaceC108448l5h Ci4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HS6 hs6 = Cne != null ? new HS6(Cne) : null;
            C0Y = hs6;
            interfaceC39780KCt.FzG(cls, hs6, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS6) C0Y;
    }
}
