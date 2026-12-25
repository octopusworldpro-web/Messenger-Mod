package X;

/* loaded from: classes8.dex */
public final class HC5 extends C65073VmG implements InterfaceC38922JrQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HC5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38922JrQ
    public /* bridge */ /* synthetic */ InterfaceC38921JrP E7f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 196286818);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(196286818);
            HC4 hc4 = Cne != null ? new HC4(Cne) : null;
            C0Y = hc4;
            interfaceC39780KCt.FzG(cls, hc4, 196286818);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HC4) C0Y;
    }
}
