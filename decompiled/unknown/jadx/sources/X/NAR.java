package X;

/* loaded from: classes10.dex */
public final class NAR extends C65073VmG implements InterfaceC51487Pgh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NAR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51487Pgh
    public String Bqk() {
        return this.A00.Cnd(329868490);
    }

    @Override // X.InterfaceC51487Pgh
    public /* bridge */ /* synthetic */ Pe5 Dcw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3552645);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3552645);
            NAQ naq = Cne != null ? new NAQ(Cne) : null;
            C0Y = naq;
            interfaceC39780KCt.FzG(cls, naq, 3552645);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NAQ) C0Y;
    }
}
