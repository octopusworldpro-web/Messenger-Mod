package X;

/* loaded from: classes8.dex */
public final class HY7 extends C65073VmG implements InterfaceC39412JzP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HY7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39412JzP
    public /* bridge */ /* synthetic */ InterfaceC39652K7v CXK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 266399994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(266399994);
            HY6 hy6 = Cne != null ? new HY6(Cne) : null;
            C0Y = hy6;
            interfaceC39780KCt.FzG(cls, hy6, 266399994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HY6) C0Y;
    }
}
