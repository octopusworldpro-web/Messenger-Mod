package X;

/* renamed from: X.HdQ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33782HdQ extends C65073VmG implements InterfaceC39477K1c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33782HdQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39477K1c
    public /* bridge */ /* synthetic */ K8L Bxg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 876023557);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(876023557);
            C33781HdP c33781HdP = Cne != null ? new C33781HdP(Cne) : null;
            C0Y = c33781HdP;
            interfaceC39780KCt.FzG(cls, c33781HdP, 876023557);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33781HdP) C0Y;
    }
}
