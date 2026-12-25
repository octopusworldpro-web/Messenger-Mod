package X;

/* loaded from: classes7.dex */
public final class EVM {
    public float A00;

    public boolean equals(Object obj) {
        return (obj instanceof EVM) && Float.compare(this.A00, ((EVM) obj).A00) == 0;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("BaselineShift(multiplier=", this.A00);
    }
}
