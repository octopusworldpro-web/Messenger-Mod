package X;

/* loaded from: classes9.dex */
public final class LKQ {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKQ) {
                LKQ lkq = (LKQ) obj;
                if (!C65054Vlt.areEqual(this.A03, lkq.A03) || this.A00 != lkq.A00 || this.A02 != lkq.A02 || !C65054Vlt.areEqual(this.A04, lkq.A04) || this.A01 != lkq.A01 || !C65054Vlt.areEqual(this.A05, lkq.A05) || this.A06 != lkq.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A03)))))));
    }
}
