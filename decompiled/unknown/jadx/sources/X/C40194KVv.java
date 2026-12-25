package X;

/* renamed from: X.KVv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40194KVv extends C65073VmG implements InterfaceC44936Mk1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40194KVv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44936Mk1
    public /* bridge */ /* synthetic */ InterfaceC44935Mk0 BwN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2047971013);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2047971013);
            C40193KVu c40193KVu = Cne != null ? new C40193KVu(Cne) : null;
            C0Y = c40193KVu;
            interfaceC39780KCt.FzG(cls, c40193KVu, 2047971013);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40193KVu) C0Y;
    }
}
