package X;

/* loaded from: classes14.dex */
public final class Z2R extends C65073VmG implements InterfaceC80994cE7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80994cE7
    public /* bridge */ /* synthetic */ InterfaceC80810cB9 DO7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1434631203);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1434631203);
            Z2Q z2q = Cne != null ? new Z2Q(Cne) : null;
            C0Y = z2q;
            interfaceC39780KCt.FzG(cls, z2q, 1434631203);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2Q) C0Y;
    }

    @Override // X.InterfaceC80994cE7
    public EnumC73563ZvC Dyw() {
        return (EnumC73563ZvC) this.A00.Cna(-801536064, EnumC73563ZvC.A03);
    }
}
