package X;

/* renamed from: X.cjr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82734cjr extends C65073VmG implements InterfaceC44792Mhh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82734cjr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44792Mhh
    public /* bridge */ /* synthetic */ InterfaceC44791Mhg B5U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 687788958);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(687788958);
            C82733cjq c82733cjq = Cne != null ? new C82733cjq(Cne) : null;
            C0Y = c82733cjq;
            interfaceC39780KCt.FzG(cls, c82733cjq, 687788958);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82733cjq) C0Y;
    }
}
