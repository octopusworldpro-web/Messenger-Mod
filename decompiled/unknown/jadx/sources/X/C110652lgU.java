package X;

/* renamed from: X.lgU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110652lgU implements InterfaceC91635fOf {
    public int A00;
    public int A01;

    @Override // X.InterfaceC91635fOf
    public C81631cPX DJJ() {
        return new C81631cPX(this.A00, this.A01);
    }

    @Override // X.InterfaceC91635fOf
    public void FLe(C1UF c1uf, int i, int i2) {
        int i3 = this.A00;
        AbstractC57232vR.A03(c1uf, i3 != 0 ? this.A01 / i3 : 1.0f, i, i2);
    }

    @Override // X.InterfaceC91635fOf
    public float getAspectRatio() {
        int i = this.A00;
        if (i != 0) {
            return this.A01 / i;
        }
        return 1.0f;
    }
}
