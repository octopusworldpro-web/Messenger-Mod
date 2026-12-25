package X;

/* renamed from: X.jGI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102980jGI extends C65073VmG implements BZ5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102980jGI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZ5
    public /* bridge */ /* synthetic */ InterfaceC22959BWb BuZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -935700189);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-935700189);
            C102979jGH c102979jGH = Cne != null ? new C102979jGH(Cne) : null;
            C0Y = c102979jGH;
            interfaceC39780KCt.FzG(cls, c102979jGH, -935700189);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102979jGH) C0Y;
    }

    @Override // X.BZ5
    public boolean EY8() {
        return this.A00.BSa(1339431004);
    }

    @Override // X.BZ5
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
