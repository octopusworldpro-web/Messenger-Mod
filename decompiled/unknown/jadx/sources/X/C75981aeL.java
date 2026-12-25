package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aeL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75981aeL {
    public String A05 = null;
    public String A01 = null;
    public String A02 = null;
    public String A04 = null;
    public String A03 = null;
    public String A00 = null;

    public C75981aeL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75981aeL) {
                C75981aeL c75981aeL = (C75981aeL) obj;
                if (!C65054Vlt.areEqual(this.A05, c75981aeL.A05) || !C65054Vlt.areEqual(this.A01, c75981aeL.A01) || !C65054Vlt.areEqual(this.A02, c75981aeL.A02) || !C65054Vlt.areEqual(this.A04, c75981aeL.A04) || !C65054Vlt.areEqual(this.A03, c75981aeL.A03) || !C65054Vlt.areEqual(this.A00, c75981aeL.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A04;
        String str5 = this.A03;
        String str6 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ServerKeyQuery(targetAccountId=", str);
        A0y.append(", otcSessionId=");
        A0y.append(str2);
        A0y.append(", otcType=");
        A0y.append(str3);
        A0y.append(", receiverId=");
        A0y.append(str4);
        A0y.append(", paymentType=");
        A0y.append(str5);
        return C5NC.A0e(", id=", str6, A0y);
    }
}
