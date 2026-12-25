package X;

/* renamed from: X.fwx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93513fwx extends C65073VmG implements InterfaceC102026iyK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93513fwx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102026iyK
    public /* bridge */ /* synthetic */ InterfaceC102025iyJ B3Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1655966961);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1655966961);
            C93512fww c93512fww = Cne != null ? new C93512fww(Cne) : null;
            C0Y = c93512fww;
            interfaceC39780KCt.FzG(cls, c93512fww, -1655966961);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93512fww) C0Y;
    }

    @Override // X.InterfaceC102026iyK
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}
