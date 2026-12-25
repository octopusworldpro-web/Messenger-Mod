package X;

/* renamed from: X.H5g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32770H5g extends C65073VmG implements InterfaceC38783JpB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32770H5g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38783JpB
    public /* bridge */ /* synthetic */ InterfaceC38782JpA BDQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -676135128);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-676135128);
            C32769H5f c32769H5f = Cne != null ? new C32769H5f(Cne) : null;
            C0Y = c32769H5f;
            interfaceC39780KCt.FzG(cls, c32769H5f, -676135128);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32769H5f) C0Y;
    }
}
