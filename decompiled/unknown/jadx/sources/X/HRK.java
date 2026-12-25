package X;

/* loaded from: classes8.dex */
public final class HRK extends C65073VmG implements InterfaceC39224JwN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39224JwN
    public /* bridge */ /* synthetic */ InterfaceC39223JwM Cnu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1008770331);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1008770331);
            HRJ hrj = Cne != null ? new HRJ(Cne) : null;
            C0Y = hrj;
            interfaceC39780KCt.FzG(cls, hrj, -1008770331);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRJ) C0Y;
    }
}
