package X;

/* loaded from: classes12.dex */
public final class T41 extends C65073VmG implements InterfaceC32133Gp8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T41(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32133Gp8
    public String C8h() {
        return this.A00.Cnd(1338727505);
    }

    @Override // X.InterfaceC32133Gp8
    public /* bridge */ /* synthetic */ InterfaceC32132Gp7 CIe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 782239731);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(782239731);
            T40 t40 = Cne != null ? new T40(Cne) : null;
            C0Y = t40;
            interfaceC39780KCt.FzG(cls, t40, 782239731);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T40) C0Y;
    }
}
