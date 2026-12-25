package X;

/* renamed from: X.N7n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46034N7n extends C65073VmG implements InterfaceC71658YmJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46034N7n(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71658YmJ
    public /* bridge */ /* synthetic */ InterfaceC71657YmI CEM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 32756942);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(32756942);
            C46033N7m c46033N7m = Cne != null ? new C46033N7m(Cne) : null;
            C0Y = c46033N7m;
            interfaceC39780KCt.FzG(cls, c46033N7m, 32756942);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46033N7m) C0Y;
    }
}
