package X;

/* loaded from: classes8.dex */
public final class HOJ extends C65073VmG implements InterfaceC45064Mm5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45064Mm5
    public /* bridge */ /* synthetic */ InterfaceC44879Mj6 Bp4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            HOI hoi = Cne != null ? new HOI(Cne) : null;
            C0Y = hoi;
            interfaceC39780KCt.FzG(cls, hoi, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOI) C0Y;
    }

    @Override // X.InterfaceC45064Mm5
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC45064Mm5
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}
