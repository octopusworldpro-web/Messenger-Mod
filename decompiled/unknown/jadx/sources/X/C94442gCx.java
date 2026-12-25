package X;

/* renamed from: X.gCx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94442gCx extends C94444gCz {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public C94441gCw A05;

    @Override // X.C94444gCz, X.AbstractC96017gpA
    public void A01(long j) {
        super.A01(j);
        ((C94444gCz) this).A00 = this.A06 >= 333.0f ? this.A03 : 0.0f;
        float pow = (float) Math.pow(C1IJ.A02(r2 / 1500.0f), 2.0d);
        float f = this.A01;
        ((C94444gCz) this).A01 = f + ((this.A04 - f) * pow);
        ((AbstractC96017gpA) this).A02 = this.A00 * this.A02;
    }
}
