package X;

/* renamed from: X.O6j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48363O6j {
    public long A00;
    public C48837OSh A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final boolean A00(long j) {
        return (AbstractC27628Dw9.A1J(this.A07) || AbstractC27628Dw9.A1J(this.A04) || AbstractC27628Dw9.A1J(this.A03) || this.A00 <= j) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48363O6j) {
                C48363O6j c48363O6j = (C48363O6j) obj;
                if (!C65054Vlt.areEqual(this.A07, c48363O6j.A07) || !C65054Vlt.areEqual(this.A06, c48363O6j.A06) || !C65054Vlt.areEqual(this.A05, c48363O6j.A05) || this.A00 != c48363O6j.A00 || !C65054Vlt.areEqual(this.A04, c48363O6j.A04) || !C65054Vlt.areEqual(this.A03, c48363O6j.A03) || !C65054Vlt.areEqual(this.A02, c48363O6j.A02) || !C65054Vlt.areEqual(this.A01, c48363O6j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AbstractC27622Dw2.A06(this.A00, (((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
