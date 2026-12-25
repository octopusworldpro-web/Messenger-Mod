package X;

/* renamed from: X.gr6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96127gr6 {
    public double A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96127gr6) {
                C96127gr6 c96127gr6 = (C96127gr6) obj;
                if (!C65054Vlt.areEqual(this.A07, c96127gr6.A07) || !C65054Vlt.areEqual(this.A02, c96127gr6.A02) || !C65054Vlt.areEqual(this.A06, c96127gr6.A06) || !C65054Vlt.areEqual(this.A03, c96127gr6.A03) || !C65054Vlt.areEqual(this.A04, c96127gr6.A04) || this.A01 != c96127gr6.A01 || !C65054Vlt.areEqual(this.A05, c96127gr6.A05) || Double.compare(this.A00, c96127gr6.A00) != 0 || this.A09 != c96127gr6.A09 || !C65054Vlt.areEqual(this.A08, c96127gr6.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AbstractC52542mD.A03(this.A09, C5NC.A02(this.A00, AnonymousClass002.A06(this.A05, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A06)) * 31)))))));
    }
}
