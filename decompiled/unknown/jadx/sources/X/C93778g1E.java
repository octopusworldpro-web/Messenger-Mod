package X;

/* renamed from: X.g1E, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93778g1E extends C65073VmG implements InterfaceC101941iwx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93778g1E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101941iwx
    public /* bridge */ /* synthetic */ InterfaceC101940iww Dwd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C93777g1D c93777g1D = Cne != null ? new C93777g1D(Cne) : null;
            C0Y = c93777g1D;
            interfaceC39780KCt.FzG(cls, c93777g1D, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93777g1D) C0Y;
    }
}
