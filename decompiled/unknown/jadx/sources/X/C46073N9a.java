package X;

/* renamed from: X.N9a, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46073N9a extends C65073VmG implements InterfaceC51303PdA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46073N9a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51303PdA
    public /* bridge */ /* synthetic */ InterfaceC51302Pd9 CjP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N9Z n9z = Cne != null ? new N9Z(Cne) : null;
            C0Y = n9z;
            interfaceC39780KCt.FzG(cls, n9z, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9Z) C0Y;
    }
}
