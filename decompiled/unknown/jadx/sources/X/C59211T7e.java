package X;

/* renamed from: X.T7e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59211T7e extends C65073VmG implements InterfaceC102047iyf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59211T7e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102047iyf
    public /* bridge */ /* synthetic */ InterfaceC102273j2V ANt() {
        InterfaceC39780KCt G2x = this.A00.G2x("Video", 82650203);
        if (G2x != null) {
            return new C59210T7d(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC102047iyf
    public /* bridge */ /* synthetic */ InterfaceC102228j1k CAm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C59208T7b c59208T7b = Cne != null ? new C59208T7b(Cne) : null;
            C0Y = c59208T7b;
            interfaceC39780KCt.FzG(cls, c59208T7b, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59208T7b) C0Y;
    }
}
