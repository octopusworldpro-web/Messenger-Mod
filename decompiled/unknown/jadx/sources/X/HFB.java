package X;

/* loaded from: classes8.dex */
public final class HFB extends C65073VmG implements InterfaceC65017VlF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC65017VlF
    public /* bridge */ /* synthetic */ InterfaceC64685Vfl Cgh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HFA hfa = Cne != null ? new HFA(Cne) : null;
            C0Y = hfa;
            interfaceC39780KCt.FzG(cls, hfa, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFA) C0Y;
    }
}
