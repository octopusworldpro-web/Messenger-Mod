package X;

/* loaded from: classes10.dex */
public final class O4X {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4X) {
                O4X o4x = (O4X) obj;
                if (this.A01 != o4x.A01 || this.A00 != o4x.A00) {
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
        return C0PJ.A0t("VerticalPadding(top=", ", bottom=", ")", this.A01, this.A00);
    }
}
