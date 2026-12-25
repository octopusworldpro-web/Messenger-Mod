package X;

/* renamed from: X.H4l, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32749H4l extends C65073VmG implements InterfaceC80794cAt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32749H4l(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80794cAt
    public /* bridge */ /* synthetic */ InterfaceC80793cAs BlZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 873114797);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(873114797);
            C32748H4k c32748H4k = Cne != null ? new C32748H4k(Cne) : null;
            C0Y = c32748H4k;
            interfaceC39780KCt.FzG(cls, c32748H4k, 873114797);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32748H4k) C0Y;
    }
}
