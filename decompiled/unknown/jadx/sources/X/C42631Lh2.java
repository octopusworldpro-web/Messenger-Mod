package X;

/* renamed from: X.Lh2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42631Lh2 {
    public final float A00;
    public final float A01;
    public final int A02;
    public final String A03;

    public C42631Lh2(String str, float f, float f2, int i) {
        this.A00 = f;
        this.A01 = f2;
        this.A03 = str;
        this.A02 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42631Lh2) {
                C42631Lh2 c42631Lh2 = (C42631Lh2) obj;
                if (this.A00 != c42631Lh2.A00 || this.A01 != c42631Lh2.A01 || !this.A03.equals(c42631Lh2.A03) || this.A02 != c42631Lh2.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC168868aK.A04(this.A03, AbstractC27618Dvy.A01(AbstractC27618Dvy.A01(932077, this.A00) * 31, this.A01)) * 31) + this.A02) * 31;
    }
}
