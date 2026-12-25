package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.hFp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97413hFp {
    public int A00;
    public int A01;
    public long A02;
    public Integer A03;
    public String A04;
    public String A05;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "WEEK";
            case 2:
                return "MONTH";
            case 3:
                return "YEAR";
            case 4:
                return "UNKNOWN";
            default:
                return "DAY";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97413hFp) {
                C97413hFp c97413hFp = (C97413hFp) obj;
                if (!C65054Vlt.areEqual(this.A04, c97413hFp.A04) || !C65054Vlt.areEqual(this.A05, c97413hFp.A05) || this.A02 != c97413hFp.A02 || this.A03 != c97413hFp.A03 || this.A01 != c97413hFp.A01 || this.A00 != c97413hFp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC27622Dw2.A06(this.A02, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)));
        Integer num = this.A03;
        return (((C5NB.A08(num, A00(num), A06) * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        long j = this.A02;
        Integer num = this.A03;
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("IapSubscriptionOffer(offerId=", str);
        A0y.append(", price=");
        A0y.append(str2);
        A0y.append(", priceAmountMicros=");
        A0y.append(j);
        A0y.append(", billingPeriodUnit=");
        A0y.append(num != null ? A00(num) : StrictModeDI.empty);
        A0y.append(", billingPeriodLength=");
        A0y.append(i);
        return AbstractC45137MnG.A0U(", billingCycleCount=", A0y, i2);
    }
}
