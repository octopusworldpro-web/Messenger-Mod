package X;

/* renamed from: X.fwB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93465fwB extends C65073VmG implements InterfaceC102248j24 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93465fwB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102248j24
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC102248j24
    public /* bridge */ /* synthetic */ InterfaceC102116izm CAb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93464fwA c93464fwA = Cne != null ? new C93464fwA(Cne) : null;
            C0Y = c93464fwA;
            interfaceC39780KCt.FzG(cls, c93464fwA, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93464fwA) C0Y;
    }

    @Override // X.InterfaceC102248j24
    public int CxL() {
        return this.A00.BSd(115581542);
    }

    @Override // X.InterfaceC102248j24
    public String CxP() {
        return AbstractC92360fap.A0t(this);
    }

    @Override // X.InterfaceC102248j24
    public boolean EGz() {
        return this.A00.hasFieldValue(115581542);
    }

    @Override // X.InterfaceC102248j24
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
