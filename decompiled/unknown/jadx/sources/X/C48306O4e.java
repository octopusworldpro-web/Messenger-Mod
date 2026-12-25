package X;

/* renamed from: X.O4e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48306O4e {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48306O4e) {
                C48306O4e c48306O4e = (C48306O4e) obj;
                if (!C65054Vlt.areEqual(this.A00, c48306O4e.A00) || !C65054Vlt.areEqual(this.A01, c48306O4e.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC45133MnC.A11("MEmuExtendedCaptureImage(id=", this.A00, ", uri=", this.A01);
    }
}
