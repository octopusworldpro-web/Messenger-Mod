package X;

/* renamed from: X.TCc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59339TCc extends C65073VmG implements InterfaceC39499K1y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59339TCc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39499K1y
    public /* bridge */ /* synthetic */ K8U E7d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -401008135);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-401008135);
            C59338TCb c59338TCb = Cne != null ? new C59338TCb(Cne) : null;
            C0Y = c59338TCb;
            interfaceC39780KCt.FzG(cls, c59338TCb, -401008135);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59338TCb) C0Y;
    }
}
