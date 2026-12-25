package X;

/* renamed from: X.H4d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32741H4d extends C65073VmG implements l1C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32741H4d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.l1C
    public /* bridge */ /* synthetic */ InterfaceC108191l1B Cfx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C32740H4c c32740H4c = Cne != null ? new C32740H4c(Cne) : null;
            C0Y = c32740H4c;
            interfaceC39780KCt.FzG(cls, c32740H4c, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32740H4c) C0Y;
    }
}
