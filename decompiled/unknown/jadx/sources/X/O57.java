package X;

/* loaded from: classes10.dex */
public final class O57 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O57) {
                O57 o57 = (O57) obj;
                if (!C65054Vlt.areEqual(this.A00, o57.A00) || !C65054Vlt.areEqual(this.A01, o57.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("FBCommentsCreationInput(feedbackIdEncoded=", this.A00, ", promptId=", this.A01);
    }
}
