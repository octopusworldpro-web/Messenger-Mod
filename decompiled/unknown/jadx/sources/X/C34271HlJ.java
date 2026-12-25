package X;

/* renamed from: X.HlJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34271HlJ extends C65073VmG implements K52 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34271HlJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K52
    public /* bridge */ /* synthetic */ K51 CaE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 907368206);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(907368206);
            C34270HlI c34270HlI = Cne != null ? new C34270HlI(Cne) : null;
            C0Y = c34270HlI;
            interfaceC39780KCt.FzG(cls, c34270HlI, 907368206);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34270HlI) C0Y;
    }
}
