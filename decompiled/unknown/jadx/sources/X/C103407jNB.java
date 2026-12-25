package X;

/* renamed from: X.jNB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103407jNB extends C65073VmG implements InterfaceC108732lAM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103407jNB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108732lAM
    public /* bridge */ /* synthetic */ InterfaceC108822lBu ALk() {
        InterfaceC39780KCt G2x = this.A00.G2x("Photo", 77090322);
        if (G2x != null) {
            return new C103403jN7(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC108732lAM
    public /* bridge */ /* synthetic */ InterfaceC108920lDY AO9() {
        InterfaceC39780KCt G2w = this.A00.G2w("Video", null, AbstractC32164Gpz.A00(3), null, 82650203);
        if (G2w != null) {
            return new C103406jNA(G2w);
        }
        return null;
    }
}
