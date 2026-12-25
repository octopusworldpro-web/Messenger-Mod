package X;

/* loaded from: classes8.dex */
public final class HSK extends C65073VmG implements InterfaceC108911lDP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HSK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108911lDP
    public String BPi() {
        return this.A00.Cnd(635999834);
    }

    @Override // X.InterfaceC108911lDP
    public /* bridge */ /* synthetic */ InterfaceC38746Joa CA2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1825105573);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1825105573);
            HSJ hsj = Cne != null ? new HSJ(Cne) : null;
            C0Y = hsj;
            interfaceC39780KCt.FzG(cls, hsj, 1825105573);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HSJ) C0Y;
    }

    @Override // X.InterfaceC108911lDP
    public boolean ENN() {
        return this.A00.BSa(-2001199315);
    }

    @Override // X.InterfaceC108911lDP
    public int getHeight() {
        return AbstractC32166Gq1.A01(this);
    }

    @Override // X.InterfaceC108911lDP
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108911lDP
    public int getWidth() {
        return AbstractC32166Gq1.A05(this);
    }
}
