package X;

/* renamed from: X.H9w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32890H9w extends C65073VmG implements InterfaceC38864JqU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32890H9w(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38864JqU
    public /* bridge */ /* synthetic */ InterfaceC38863JqT BKG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 708611722);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(708611722);
            C32889H9v c32889H9v = Cne != null ? new C32889H9v(Cne) : null;
            C0Y = c32889H9v;
            interfaceC39780KCt.FzG(cls, c32889H9v, 708611722);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32889H9v) C0Y;
    }
}
