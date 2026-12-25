package X;

/* loaded from: classes6.dex */
public final class D2l {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D2l) {
                D2l d2l = (D2l) obj;
                if (Float.compare(this.A00, d2l.A00) != 0 || Float.compare(this.A01, d2l.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + Float.floatToIntBits(this.A01);
    }
}
