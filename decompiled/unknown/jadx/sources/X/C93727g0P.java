package X;

/* renamed from: X.g0P, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93727g0P extends C65073VmG implements InterfaceC102163j0b {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93727g0P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102163j0b
    public /* bridge */ /* synthetic */ InterfaceC101914iwW D3W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 178023924);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(178023924);
            C93726g0O c93726g0O = Cne != null ? new C93726g0O(Cne) : null;
            C0Y = c93726g0O;
            interfaceC39780KCt.FzG(cls, c93726g0O, 178023924);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93726g0O) C0Y;
    }

    @Override // X.InterfaceC102163j0b
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102163j0b
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
