package X;

/* loaded from: classes8.dex */
public final class HUG extends C65073VmG implements InterfaceC64999Vkx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64999Vkx
    public long BQ4() {
        return this.A00.BSe(250394228);
    }

    @Override // X.InterfaceC64999Vkx
    public String Bn0() {
        return this.A00.Cnd(749514962);
    }

    @Override // X.InterfaceC64999Vkx
    public /* bridge */ /* synthetic */ Vi3 CUB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1155616774);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1155616774);
            HUF huf = Cne != null ? new HUF(Cne) : null;
            C0Y = huf;
            interfaceC39780KCt.FzG(cls, huf, 1155616774);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUF) C0Y;
    }

    @Override // X.InterfaceC64999Vkx
    public boolean ECd() {
        return this.A00.hasFieldValue(250394228);
    }

    @Override // X.InterfaceC64999Vkx
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
