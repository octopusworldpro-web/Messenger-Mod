package X;

/* loaded from: classes8.dex */
public final class HN4 extends C65073VmG implements PZA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HN4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZA
    public /* bridge */ /* synthetic */ PZ9 C8P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -327412998);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-327412998);
            HN3 hn3 = Cne != null ? new HN3(Cne) : null;
            C0Y = hn3;
            interfaceC39780KCt.FzG(cls, hn3, -327412998);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HN3) C0Y;
    }
}
