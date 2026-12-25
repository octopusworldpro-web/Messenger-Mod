package X;

/* loaded from: classes8.dex */
public final class HJ6 extends C65073VmG implements InterfaceC39057Jtb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJ6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39057Jtb
    public /* bridge */ /* synthetic */ InterfaceC39056Jta ChA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HJ5 hj5 = Cne != null ? new HJ5(Cne) : null;
            C0Y = hj5;
            interfaceC39780KCt.FzG(cls, hj5, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJ5) C0Y;
    }
}
