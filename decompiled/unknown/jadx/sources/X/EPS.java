package X;

/* loaded from: classes7.dex */
public final class EPS {
    public float A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof EPS)) {
                EPS eps = (EPS) obj;
                if (!G0H.A0A(0.0f, 0.0f) || !G0H.A0A(this.A00, eps.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int floatToIntBits = Float.floatToIntBits(0.0f);
        return C1A0.A01(((((floatToIntBits * 31) + floatToIntBits) * 31) + floatToIntBits) * 31, this.A00) + floatToIntBits;
    }
}
