package X;

/* loaded from: classes12.dex */
public final class U72 {
    public float A00;
    public float A01;
    public float A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U72) {
                U72 u72 = (U72) obj;
                if (Float.compare(this.A00, u72.A00) != 0 || Float.compare(this.A01, u72.A01) != 0 || Float.compare(this.A02, u72.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A00), this.A01), this.A02);
    }
}
