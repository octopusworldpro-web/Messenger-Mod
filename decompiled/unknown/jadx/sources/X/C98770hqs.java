package X;

/* renamed from: X.hqs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98770hqs implements InterfaceC101607irY {
    public final float A00;
    public final float A01;

    public C98770hqs(float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
    }

    @Override // X.InterfaceC101607irY
    public float Bhb() {
        return this.A00;
    }

    @Override // X.InterfaceC31976Glu
    public float BzJ() {
        return this.A01;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBW(long j) {
        return AbstractC98164hZi.A02(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ int GBX(float f) {
        return AbstractC98164hZi.A01(this, f);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ float GiC(long j) {
        return AbstractC97498hHt.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiD(float f) {
        return f / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiE(int i) {
        return i / this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiF(long j) {
        return AbstractC98164hZi.A03(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiM(long j) {
        return AbstractC98164hZi.A00(this, j);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ float GiN(float f) {
        return f * this.A00;
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiQ(long j) {
        return AbstractC98164hZi.A04(this, j);
    }

    @Override // X.InterfaceC31976Glu
    public /* synthetic */ long GiR(float f) {
        return AbstractC97498hHt.A01(this, f);
    }

    @Override // X.InterfaceC101607irY
    public /* synthetic */ long GiS(float f) {
        return InterfaceC101607irY.A00(this, f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98770hqs) {
                C98770hqs c98770hqs = (C98770hqs) obj;
                if (Float.compare(this.A00, c98770hqs.A00) != 0 || Float.compare(this.A01, c98770hqs.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0f("DensityImpl(density=", ", fontScale=", ')', this.A00, this.A01);
    }
}
