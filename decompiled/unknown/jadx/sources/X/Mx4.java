package X;

/* loaded from: classes10.dex */
public final class Mx4 extends C65073VmG implements InterfaceC80801cB0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mx4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80801cB0
    public /* bridge */ /* synthetic */ InterfaceC81065cFG CZQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -838202843);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-838202843);
            Mx3 mx3 = Cne != null ? new Mx3(Cne) : null;
            C0Y = mx3;
            interfaceC39780KCt.FzG(cls, mx3, -838202843);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Mx3) C0Y;
    }
}
