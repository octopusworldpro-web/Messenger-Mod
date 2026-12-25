package X;

/* renamed from: X.fyj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93623fyj extends C65073VmG implements InterfaceC102274j2W {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93623fyj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102274j2W
    public /* bridge */ /* synthetic */ InterfaceC102146j0K BD9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 88128766);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(88128766);
            C93622fyi c93622fyi = Cne != null ? new C93622fyi(Cne) : null;
            C0Y = c93622fyi;
            interfaceC39780KCt.FzG(cls, c93622fyi, 88128766);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93622fyi) C0Y;
    }

    @Override // X.InterfaceC102274j2W
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC102274j2W
    public String CdZ() {
        return this.A00.Cnd(-2143394010);
    }

    @Override // X.InterfaceC102274j2W
    public String CxP() {
        return AbstractC92360fap.A0t(this);
    }

    @Override // X.InterfaceC102274j2W
    public String Dkq() {
        return this.A00.Cnd(1598231140);
    }

    @Override // X.InterfaceC102274j2W
    public boolean EEy() {
        return this.A00.hasFieldValue(-1406200956);
    }

    @Override // X.InterfaceC102274j2W
    public boolean EWu() {
        return this.A00.BSa(-1406200956);
    }

    @Override // X.InterfaceC102274j2W
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
