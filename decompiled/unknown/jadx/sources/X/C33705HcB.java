package X;

/* renamed from: X.HcB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33705HcB extends C65073VmG implements InterfaceC164698Is {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33705HcB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164698Is
    public /* bridge */ /* synthetic */ C8LO CtL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -403827596);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-403827596);
            C33704HcA c33704HcA = Cne != null ? new C33704HcA(Cne) : null;
            C0Y = c33704HcA;
            interfaceC39780KCt.FzG(cls, c33704HcA, -403827596);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33704HcA) C0Y;
    }
}
