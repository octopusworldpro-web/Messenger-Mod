package X;

/* renamed from: X.1z9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1z9 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1z9) {
                C1z9 c1z9 = (C1z9) obj;
                if (this.A00 != c1z9.A00 || this.A01 != c1z9.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A0t("DrawingOrder(childIndex=", ", zIndex=", ")", this.A00, this.A01);
    }
}
