package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RR4 {
    public static final RR4 A06;
    public String A00 = "";
    public String A01 = "";
    public String A02 = "";
    public String A04 = "";
    public String A03 = "";
    public String A05 = "";

    static {
        RR4 rr4 = new RR4();
        rr4.A00 = "";
        rr4.A01 = "";
        rr4.A02 = "";
        rr4.A04 = "";
        rr4.A03 = "";
        rr4.A05 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = rr4;
    }

    public RR4() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RR4) {
                RR4 rr4 = (RR4) obj;
                if (!C65054Vlt.areEqual(this.A00, rr4.A00) || !C65054Vlt.areEqual(this.A01, rr4.A01) || !C65054Vlt.areEqual(this.A02, rr4.A02) || !C65054Vlt.areEqual(this.A04, rr4.A04) || !C65054Vlt.areEqual(this.A03, rr4.A03) || !C65054Vlt.areEqual(this.A05, rr4.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00))))));
    }
}
