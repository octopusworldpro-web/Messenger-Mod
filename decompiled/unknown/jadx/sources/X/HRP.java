package X;

/* loaded from: classes8.dex */
public final class HRP extends C65073VmG implements K7N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7N
    public /* bridge */ /* synthetic */ InterfaceC39229JwS BJG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -320038996);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-320038996);
            HRO hro = Cne != null ? new HRO(Cne) : null;
            C0Y = hro;
            interfaceC39780KCt.FzG(cls, hro, -320038996);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRO) C0Y;
    }

    @Override // X.K7N
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
