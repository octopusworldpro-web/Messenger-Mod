package X;

/* renamed from: X.WyL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67855WyL {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final boolean A00(float f, float f2) {
        if (this.A06 && !this.A05) {
            float f3 = f - this.A01;
            float f4 = f2 - this.A02;
            float abs = Math.abs(f3);
            float f5 = this.A03;
            if (abs > f5 || Math.abs(f4) > f5) {
                this.A05 = true;
                boolean z = f4 > abs;
                this.A04 = z;
                return z;
            }
        }
        return false;
    }
}
