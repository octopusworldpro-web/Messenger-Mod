package X;

/* loaded from: classes10.dex */
public final class O4P {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4P) {
                O4P o4p = (O4P) obj;
                if (!C65054Vlt.areEqual(this.A01, o4p.A01) || this.A00 != o4p.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "CaptionWidthObservation(resetKey=", this.A01, ", naturalWidthPx=", ")");
    }
}
