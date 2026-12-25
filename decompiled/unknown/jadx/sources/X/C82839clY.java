package X;

/* renamed from: X.clY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82839clY extends C65073VmG implements InterfaceC92048fVd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82839clY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92048fVd
    public /* bridge */ /* synthetic */ InterfaceC92177fXm DFc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1938042241);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1938042241);
            C82838clX c82838clX = Cne != null ? new C82838clX(Cne) : null;
            C0Y = c82838clX;
            interfaceC39780KCt.FzG(cls, c82838clX, -1938042241);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82838clX) C0Y;
    }
}
