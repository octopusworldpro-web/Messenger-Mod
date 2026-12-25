package X;

/* renamed from: X.aFP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74735aFP {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74735aFP) {
                C74735aFP c74735aFP = (C74735aFP) obj;
                if (!C65054Vlt.areEqual(this.A00, c74735aFP.A00) || !C65054Vlt.areEqual(this.A03, c74735aFP.A03) || !C65054Vlt.areEqual(this.A06, c74735aFP.A06) || !C65054Vlt.areEqual(this.A01, c74735aFP.A01) || !C65054Vlt.areEqual(this.A05, c74735aFP.A05) || !C65054Vlt.areEqual(this.A02, c74735aFP.A02) || !C65054Vlt.areEqual(this.A04, c74735aFP.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A06, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04);
    }
}
