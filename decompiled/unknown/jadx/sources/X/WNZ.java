package X;

/* loaded from: classes13.dex */
public final class WNZ extends C65073VmG implements InterfaceC71559Yki {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WNZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71559Yki
    public /* bridge */ /* synthetic */ InterfaceC71558Ykh CHD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2113993056);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2113993056);
            WNY wny = Cne != null ? new WNY(Cne) : null;
            C0Y = wny;
            interfaceC39780KCt.FzG(cls, wny, -2113993056);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WNY) C0Y;
    }
}
