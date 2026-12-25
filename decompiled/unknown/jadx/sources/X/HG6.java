package X;

/* loaded from: classes8.dex */
public final class HG6 extends C65073VmG implements InterfaceC38977JsJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38977JsJ
    public /* bridge */ /* synthetic */ K9X Cgn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HG5 hg5 = Cne != null ? new HG5(Cne) : null;
            C0Y = hg5;
            interfaceC39780KCt.FzG(cls, hg5, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HG5) C0Y;
    }
}
