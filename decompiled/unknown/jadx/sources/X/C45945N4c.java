package X;

/* renamed from: X.N4c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45945N4c extends C65073VmG implements PZD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45945N4c(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZD
    public /* bridge */ /* synthetic */ PZC C7c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1266281345);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1266281345);
            C45944N4b c45944N4b = Cne != null ? new C45944N4b(Cne) : null;
            C0Y = c45944N4b;
            interfaceC39780KCt.FzG(cls, c45944N4b, 1266281345);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45944N4b) C0Y;
    }
}
