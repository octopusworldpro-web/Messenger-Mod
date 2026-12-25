package X;

/* renamed from: X.H4z, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32763H4z extends C65073VmG implements InterfaceC39597K5s {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32763H4z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39597K5s
    public /* bridge */ /* synthetic */ InterfaceC38777Jp5 E0Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1090288153);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1090288153);
            C32762H4y c32762H4y = Cne != null ? new C32762H4y(Cne) : null;
            C0Y = c32762H4y;
            interfaceC39780KCt.FzG(cls, c32762H4y, 1090288153);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32762H4y) C0Y;
    }

    @Override // X.InterfaceC39597K5s
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
