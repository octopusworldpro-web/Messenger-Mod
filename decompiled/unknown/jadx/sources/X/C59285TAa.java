package X;

/* renamed from: X.TAa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59285TAa extends C65073VmG implements InterfaceC108460l5t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59285TAa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108460l5t
    public /* bridge */ /* synthetic */ InterfaceC108459l5s E5Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1800297965);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1800297965);
            TAZ taz = Cne != null ? new TAZ(Cne) : null;
            C0Y = taz;
            interfaceC39780KCt.FzG(cls, taz, 1800297965);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAZ) C0Y;
    }
}
