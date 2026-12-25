package X;

/* loaded from: classes6.dex */
public final class C3U extends C65073VmG implements BWD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BWD
    public /* bridge */ /* synthetic */ BWC Cfy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C3T c3t = Cne != null ? new C3T(Cne) : null;
            C0Y = c3t;
            interfaceC39780KCt.FzG(cls, c3t, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C3T) C0Y;
    }
}
