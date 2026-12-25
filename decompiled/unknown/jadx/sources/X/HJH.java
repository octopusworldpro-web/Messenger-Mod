package X;

/* loaded from: classes8.dex */
public final class HJH extends C65073VmG implements InterfaceC39064Jti {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39064Jti
    public /* bridge */ /* synthetic */ InterfaceC39063Jth CUw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 954925063);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(954925063);
            HJG hjg = Cne != null ? new HJG(Cne) : null;
            C0Y = hjg;
            interfaceC39780KCt.FzG(cls, hjg, 954925063);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HJG) C0Y;
    }
}
