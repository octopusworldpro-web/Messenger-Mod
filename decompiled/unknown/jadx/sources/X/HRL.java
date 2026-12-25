package X;

/* loaded from: classes8.dex */
public final class HRL extends C65073VmG implements InterfaceC39225JwO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39225JwO
    public /* bridge */ /* synthetic */ InterfaceC39224JwN E7N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 609399012);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(609399012);
            HRK hrk = Cne != null ? new HRK(Cne) : null;
            C0Y = hrk;
            interfaceC39780KCt.FzG(cls, hrk, 609399012);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRK) C0Y;
    }
}
