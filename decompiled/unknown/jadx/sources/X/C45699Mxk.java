package X;

/* renamed from: X.Mxk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45699Mxk extends C65073VmG implements InterfaceC51368PeV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45699Mxk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51368PeV
    public /* bridge */ /* synthetic */ InterfaceC51002PVz CvA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C45698Mxj c45698Mxj = Cne != null ? new C45698Mxj(Cne) : null;
            C0Y = c45698Mxj;
            interfaceC39780KCt.FzG(cls, c45698Mxj, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45698Mxj) C0Y;
    }

    @Override // X.InterfaceC51368PeV
    public EnumC47637NqG DVF() {
        return (EnumC47637NqG) AbstractC32165Gq0.A0z(this.A00, EnumC47637NqG.A02);
    }
}
