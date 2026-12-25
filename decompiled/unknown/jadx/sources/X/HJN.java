package X;

/* loaded from: classes8.dex */
public final class HJN extends C65073VmG implements KB0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KB0
    public /* bridge */ /* synthetic */ InterfaceC39686K9d AQU() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessageEphemeralImage", -217026424);
        if (G2x != null) {
            return new HJM(G2x);
        }
        return null;
    }

    @Override // X.KB0
    public /* bridge */ /* synthetic */ KC3 AQW() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessageEphemeralVideo", -1999473752);
        if (G2x != null) {
            return new HJQ(G2x);
        }
        return null;
    }

    @Override // X.KB0
    public int Dxo() {
        return this.A00.BSd(814279199);
    }

    @Override // X.KB0
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
