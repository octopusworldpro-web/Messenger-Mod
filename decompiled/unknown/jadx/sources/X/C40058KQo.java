package X;

/* renamed from: X.KQo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40058KQo extends C65073VmG implements InterfaceC108771lB1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40058KQo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108771lB1
    public /* bridge */ /* synthetic */ InterfaceC108872lCl DW6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1890252483);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1890252483);
            C102988jGQ c102988jGQ = Cne != null ? new C102988jGQ(Cne) : null;
            C0Y = c102988jGQ;
            interfaceC39780KCt.FzG(cls, c102988jGQ, -1890252483);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C102988jGQ) C0Y;
    }

    @Override // X.InterfaceC108771lB1
    public boolean EEd() {
        return this.A00.hasFieldValue(1410029435);
    }

    @Override // X.InterfaceC108771lB1
    public boolean EQA() {
        return this.A00.BSa(1410029435);
    }
}
