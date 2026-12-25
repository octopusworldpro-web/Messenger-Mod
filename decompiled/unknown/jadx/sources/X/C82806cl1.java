package X;

/* renamed from: X.cl1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82806cl1 extends C65073VmG implements InterfaceC92251fYy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82806cl1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92251fYy
    public /* bridge */ /* synthetic */ InterfaceC92170fXf BMd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1019285906);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1019285906);
            C82805cl0 c82805cl0 = Cne != null ? new C82805cl0(Cne) : null;
            C0Y = c82805cl0;
            interfaceC39780KCt.FzG(cls, c82805cl0, 1019285906);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82805cl0) C0Y;
    }

    @Override // X.InterfaceC92251fYy
    public boolean C4V() {
        return this.A00.BSa(-37146948);
    }

    @Override // X.InterfaceC92251fYy
    public boolean C5J() {
        return this.A00.BSa(518184882);
    }

    @Override // X.InterfaceC92251fYy
    public boolean Eb2() {
        return this.A00.BSa(-489267610);
    }

    @Override // X.InterfaceC92251fYy
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
