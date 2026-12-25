package X;

/* loaded from: classes10.dex */
public final class O61 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O61) {
                O61 o61 = (O61) obj;
                if (!C65054Vlt.areEqual(this.A00, o61.A00) || !C65054Vlt.areEqual(this.A03, o61.A03) || !C65054Vlt.areEqual(this.A01, o61.A01) || !C65054Vlt.areEqual(this.A02, o61.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A00)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1K("ActionButton(actionId=", this.A00, ", label=", this.A03, ", clientActionId=", this.A01, ", deeplinkUrl=", this.A02, ")");
    }
}
