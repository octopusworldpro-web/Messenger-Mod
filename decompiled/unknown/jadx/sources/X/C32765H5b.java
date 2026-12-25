package X;

/* renamed from: X.H5b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32765H5b extends C65073VmG implements InterfaceC80799cAy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32765H5b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80799cAy
    public /* bridge */ /* synthetic */ InterfaceC80992cE5 BDL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1172448082);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1172448082);
            C32764H5a c32764H5a = Cne != null ? new C32764H5a(Cne) : null;
            C0Y = c32764H5a;
            interfaceC39780KCt.FzG(cls, c32764H5a, 1172448082);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32764H5a) C0Y;
    }
}
