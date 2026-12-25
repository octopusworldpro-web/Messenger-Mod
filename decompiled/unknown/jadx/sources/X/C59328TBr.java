package X;

/* renamed from: X.TBr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59328TBr extends C65073VmG implements InterfaceC64844ViS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59328TBr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64844ViS
    public /* bridge */ /* synthetic */ InterfaceC64843ViR Doe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1248657826);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1248657826);
            C59327TBq c59327TBq = Cne != null ? new C59327TBq(Cne) : null;
            C0Y = c59327TBq;
            interfaceC39780KCt.FzG(cls, c59327TBq, -1248657826);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59327TBq) C0Y;
    }
}
