package X;

/* loaded from: classes10.dex */
public final class O6C {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6C) {
                O6C o6c = (O6C) obj;
                if (!C65054Vlt.areEqual(this.A02, o6c.A02) || !C65054Vlt.areEqual(this.A03, o6c.A03) || !C65054Vlt.areEqual(this.A01, o6c.A01) || !C65054Vlt.areEqual(this.A00, o6c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1K("TopicPrompt(label=", this.A02, ", subtext=", this.A03, ", emoji=", this.A01, ", cadence=", this.A00, ")");
    }
}
