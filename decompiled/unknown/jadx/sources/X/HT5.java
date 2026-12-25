package X;

/* loaded from: classes8.dex */
public final class HT5 extends C65073VmG implements InterfaceC39259Jww {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HT5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39259Jww
    public /* bridge */ /* synthetic */ KBF CCY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -842362209);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-842362209);
            HT4 ht4 = Cne != null ? new HT4(Cne) : null;
            C0Y = ht4;
            interfaceC39780KCt.FzG(cls, ht4, -842362209);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HT4) C0Y;
    }
}
