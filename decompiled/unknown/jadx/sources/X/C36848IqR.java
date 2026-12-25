package X;

/* renamed from: X.IqR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36848IqR {
    public Double A00;
    public Double A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36848IqR) {
                C36848IqR c36848IqR = (C36848IqR) obj;
                if (!C65054Vlt.areEqual(this.A03, c36848IqR.A03) || !C65054Vlt.areEqual(this.A00, c36848IqR.A00) || !C65054Vlt.areEqual(this.A01, c36848IqR.A01) || !C65054Vlt.areEqual(this.A02, c36848IqR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
