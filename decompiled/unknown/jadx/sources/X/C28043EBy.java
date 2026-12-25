package X;

/* renamed from: X.EBy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28043EBy extends EPR {
    public F7S A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28043EBy) {
                C28043EBy c28043EBy = (C28043EBy) obj;
                if (!C65054Vlt.areEqual(this.A01, c28043EBy.A01) || !C65054Vlt.areEqual(this.A02, c28043EBy.A02) || !C65054Vlt.areEqual(this.A03, c28043EBy.A03) || !C65054Vlt.areEqual(this.A05, c28043EBy.A05) || !C65054Vlt.areEqual(this.A04, c28043EBy.A04) || !C65054Vlt.areEqual(this.A00, c28043EBy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
