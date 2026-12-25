package X;

/* renamed from: X.H6k, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32800H6k extends C65073VmG implements InterfaceC38809Jpb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32800H6k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38809Jpb
    public /* bridge */ /* synthetic */ InterfaceC38808Jpa B6J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1290476773);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1290476773);
            C32799H6j c32799H6j = Cne != null ? new C32799H6j(Cne) : null;
            C0Y = c32799H6j;
            interfaceC39780KCt.FzG(cls, c32799H6j, 1290476773);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32799H6j) C0Y;
    }
}
