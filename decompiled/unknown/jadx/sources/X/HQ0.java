package X;

/* loaded from: classes8.dex */
public final class HQ0 extends C65073VmG implements InterfaceC39206Jw0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQ0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39206Jw0
    public /* bridge */ /* synthetic */ InterfaceC39205Jvz B3w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C33309HPz c33309HPz = Cne != null ? new C33309HPz(Cne) : null;
            C0Y = c33309HPz;
            interfaceC39780KCt.FzG(cls, c33309HPz, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33309HPz) C0Y;
    }
}
