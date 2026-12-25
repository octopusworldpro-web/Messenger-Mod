package X;

/* loaded from: classes8.dex */
public final class HAS extends C65073VmG implements InterfaceC38871Jqb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38871Jqb
    public /* bridge */ /* synthetic */ InterfaceC38870Jqa E2C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -92020863);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-92020863);
            HAR har = Cne != null ? new HAR(Cne) : null;
            C0Y = har;
            interfaceC39780KCt.FzG(cls, har, -92020863);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAR) C0Y;
    }
}
