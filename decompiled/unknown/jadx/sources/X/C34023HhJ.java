package X;

/* renamed from: X.HhJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34023HhJ extends C65073VmG implements K3G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34023HhJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K3G
    public /* bridge */ /* synthetic */ K3F Cj9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34022HhI c34022HhI = Cne != null ? new C34022HhI(Cne) : null;
            C0Y = c34022HhI;
            interfaceC39780KCt.FzG(cls, c34022HhI, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34022HhI) C0Y;
    }
}
