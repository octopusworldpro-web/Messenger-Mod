package X;

/* loaded from: classes10.dex */
public final class O4O {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4O) {
                O4O o4o = (O4O) obj;
                if (this.A01 != o4o.A01 || this.A00 != o4o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("CaptionGradientViewport(topOnScreenPx=", ", heightPx=", ")", this.A01, this.A00);
    }
}
