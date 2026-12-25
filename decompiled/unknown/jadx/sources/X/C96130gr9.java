package X;

/* renamed from: X.gr9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96130gr9 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (!(obj instanceof C96130gr9)) {
            return false;
        }
        C96130gr9 c96130gr9 = (C96130gr9) obj;
        return this.A02 == c96130gr9.A02 && C65054Vlt.areEqual(this.A06, c96130gr9.A06) && C65054Vlt.areEqual(this.A07, c96130gr9.A07) && C65054Vlt.areEqual(this.A05, c96130gr9.A05) && this.A03 == c96130gr9.A03 && this.A04 == c96130gr9.A04 && this.A00 == c96130gr9.A00 && this.A08 == c96130gr9.A08 && this.A09 == c96130gr9.A09 && this.A01 == c96130gr9.A01;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A06, this.A02 * 31))) + this.A03) * 31) + this.A04) * 31) + this.A00) * 31)) + this.A01;
    }
}
