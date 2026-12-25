package X;

/* renamed from: X.cmx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82926cmx extends C65073VmG implements InterfaceC92130fWx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82926cmx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92130fWx
    public /* bridge */ /* synthetic */ InterfaceC92240fYn DEJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 709088547);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(709088547);
            C82925cmw c82925cmw = Cne != null ? new C82925cmw(Cne) : null;
            C0Y = c82925cmw;
            interfaceC39780KCt.FzG(cls, c82925cmw, 709088547);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82925cmw) C0Y;
    }
}
