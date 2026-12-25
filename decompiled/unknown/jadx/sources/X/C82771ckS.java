package X;

/* renamed from: X.ckS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82771ckS extends C65073VmG implements InterfaceC91988fUf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82771ckS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91988fUf
    public /* bridge */ /* synthetic */ InterfaceC92231fYe CSS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C82770ckR c82770ckR = Cne != null ? new C82770ckR(Cne) : null;
            C0Y = c82770ckR;
            interfaceC39780KCt.FzG(cls, c82770ckR, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82770ckR) C0Y;
    }
}
