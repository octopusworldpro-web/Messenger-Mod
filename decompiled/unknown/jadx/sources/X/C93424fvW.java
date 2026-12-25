package X;

/* renamed from: X.fvW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93424fvW extends C65073VmG implements InterfaceC101644isA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93424fvW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101644isA
    public /* bridge */ /* synthetic */ InterfaceC102246j22 CZR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2087122512);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2087122512);
            C93423fvV c93423fvV = Cne != null ? new C93423fvV(Cne) : null;
            C0Y = c93423fvV;
            interfaceC39780KCt.FzG(cls, c93423fvV, 2087122512);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93423fvV) C0Y;
    }
}
