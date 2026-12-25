package X;

/* loaded from: classes6.dex */
public final class C4E extends C65073VmG implements InterfaceC27500Dtu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27500Dtu
    public /* bridge */ /* synthetic */ InterfaceC27590DvW E5q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -358042190);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-358042190);
            C4D c4d = Cne != null ? new C4D(Cne) : null;
            C0Y = c4d;
            interfaceC39780KCt.FzG(cls, c4d, -358042190);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C4D) C0Y;
    }
}
