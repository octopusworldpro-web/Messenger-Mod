package X;

/* renamed from: X.N4x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45966N4x extends C65073VmG implements InterfaceC32146GpL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45966N4x(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32146GpL
    public String DfS() {
        return this.A00.Cnd(1930607596);
    }

    @Override // X.InterfaceC32146GpL
    public /* bridge */ /* synthetic */ InterfaceC32125Gp0 DgB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1992888071);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1992888071);
            C45965N4w c45965N4w = Cne != null ? new C45965N4w(Cne) : null;
            C0Y = c45965N4w;
            interfaceC39780KCt.FzG(cls, c45965N4w, 1992888071);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45965N4w) C0Y;
    }

    @Override // X.InterfaceC32146GpL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
