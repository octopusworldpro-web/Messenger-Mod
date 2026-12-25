package X;

/* renamed from: X.ckX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82776ckX extends C65073VmG implements InterfaceC92164fXZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82776ckX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92164fXZ
    public /* bridge */ /* synthetic */ InterfaceC92162fXX ALg() {
        InterfaceC39780KCt G2x = this.A00.G2x("Photo", 77090322);
        if (G2x != null) {
            return new C82773ckU(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC92164fXZ
    public /* bridge */ /* synthetic */ InterfaceC92163fXY ANy() {
        InterfaceC39780KCt G2x = this.A00.G2x("Video", 82650203);
        if (G2x != null) {
            return new C82775ckW(G2x);
        }
        return null;
    }
}
