package X;

/* renamed from: X.lWP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110044lWP {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final boolean A04;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (r5 <= 0.0f) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C110044lWP(int i, int i2, float f) {
        this.A03 = i;
        this.A02 = i2;
        this.A01 = f;
        boolean z = i > 0 && i2 > 0;
        this.A04 = z;
        this.A00 = !z ? 1.0f : (i * f) / i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C110044lWP) {
                C110044lWP c110044lWP = (C110044lWP) obj;
                if (this.A03 != c110044lWP.A03 || this.A02 != c110044lWP.A02 || Float.compare(this.A01, c110044lWP.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(((this.A03 * 31) + this.A02) * 31, this.A01);
    }

    public C110044lWP() {
        this(0, 0, 0.0f);
    }
}
