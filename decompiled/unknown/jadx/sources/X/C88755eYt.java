package X;

/* renamed from: X.eYt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88755eYt implements InterfaceC92320fa5 {
    public final C86887dxu A01 = new C86887dxu();
    public final C21081AYa A00 = new C21081AYa(new C21056AXb().C4H("Lite-CPU-Frames-Thread"), new C88186ePE(this), new C21080AXz(), true);

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        C21081AYa c21081AYa = this.A00;
        c21081AYa.EL5(ay3);
        c21081AYa.A02();
    }

    @Override // X.InterfaceC92320fa5
    public InterfaceC91766fQz FxJ(InterfaceC91766fQz interfaceC91766fQz) {
        interfaceC91766fQz.Dxt();
        interfaceC91766fQz.getTexture();
        return this.A00.A00(interfaceC91766fQz);
    }

    @Override // X.InterfaceC92320fa5
    public void Gl1(int i, int i2) {
        C86887dxu c86887dxu = this.A01;
        if (i > 0 && i2 > 0) {
            c86887dxu.A01 = i;
            c86887dxu.A00 = i2;
        }
        this.A00.A03(i, i2);
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        this.A00.A01();
    }
}
