package X;

/* renamed from: X.gqd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96100gqd {
    public float A00;
    public float A01;
    public float A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96100gqd) {
                C96100gqd c96100gqd = (C96100gqd) obj;
                if (Float.compare(this.A00, c96100gqd.A00) != 0 || Float.compare(this.A01, c96100gqd.A01) != 0 || Float.compare(this.A02, c96100gqd.A02) != 0 || this.A03 != c96100gqd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02) + this.A03;
    }
}
