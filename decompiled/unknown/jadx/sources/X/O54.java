package X;

/* loaded from: classes10.dex */
public final class O54 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O54) {
                O54 o54 = (O54) obj;
                if (!C65054Vlt.areEqual(this.A00, o54.A00) || !C65054Vlt.areEqual(this.A01, o54.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("SummarizeResponse(promptContent=", this.A00, ", responseId=", this.A01);
    }
}
