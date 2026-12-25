package X;

/* renamed from: X.grl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96168grl {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96168grl) {
                C96168grl c96168grl = (C96168grl) obj;
                if (Float.compare(this.A00, c96168grl.A00) != 0 || Float.compare(this.A01, c96168grl.A01) != 0) {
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
        return C0PJ.A0s("Distance(xPx=", ", yPx=", ")", this.A00, this.A01);
    }
}
