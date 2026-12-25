package X;

/* renamed from: X.H5y, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32788H5y extends C65073VmG implements InterfaceC80806cB5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32788H5y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80806cB5
    public /* bridge */ /* synthetic */ InterfaceC81066cFH DTX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1513216783);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1513216783);
            C32787H5x c32787H5x = Cne != null ? new C32787H5x(Cne) : null;
            C0Y = c32787H5x;
            interfaceC39780KCt.FzG(cls, c32787H5x, 1513216783);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32787H5x) C0Y;
    }
}
