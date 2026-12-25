package X;

/* renamed from: X.jNu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103452jNu extends C65073VmG implements InterfaceC108864lCd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103452jNu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108864lCd
    public /* bridge */ /* synthetic */ InterfaceC108540l7C Dgs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1337936983);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1337936983);
            C103451jNt c103451jNt = Cne != null ? new C103451jNt(Cne) : null;
            C0Y = c103451jNt;
            interfaceC39780KCt.FzG(cls, c103451jNt, -1337936983);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103451jNt) C0Y;
    }

    @Override // X.InterfaceC108864lCd
    public boolean EES() {
        return this.A00.hasFieldValue(-422931498);
    }

    @Override // X.InterfaceC108864lCd
    public boolean EOi() {
        return this.A00.BSa(-422931498);
    }

    @Override // X.InterfaceC108864lCd
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
