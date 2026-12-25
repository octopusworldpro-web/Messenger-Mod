package X;

/* loaded from: classes13.dex */
public final class WOS extends C65073VmG implements InterfaceC71706Yn5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71706Yn5
    public /* bridge */ /* synthetic */ InterfaceC71633Ylu Baf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -303793002);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-303793002);
            WOQ woq = Cne != null ? new WOQ(Cne) : null;
            C0Y = woq;
            interfaceC39780KCt.FzG(cls, woq, -303793002);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOQ) C0Y;
    }

    @Override // X.InterfaceC71706Yn5
    public /* bridge */ /* synthetic */ InterfaceC71634Ylv Ctr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            WOR wor = Cne != null ? new WOR(Cne) : null;
            C0Y = wor;
            interfaceC39780KCt.FzG(cls, wor, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOR) C0Y;
    }
}
