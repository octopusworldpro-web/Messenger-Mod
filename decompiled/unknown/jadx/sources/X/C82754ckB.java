package X;

/* renamed from: X.ckB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82754ckB extends C65073VmG implements InterfaceC64734VgY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82754ckB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64734VgY
    public /* bridge */ /* synthetic */ InterfaceC64733VgX DvZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C82753ckA c82753ckA = Cne != null ? new C82753ckA(Cne) : null;
            C0Y = c82753ckA;
            interfaceC39780KCt.FzG(cls, c82753ckA, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82753ckA) C0Y;
    }
}
