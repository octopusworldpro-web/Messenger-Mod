package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gso, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96230gso {
    public C157367sz A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96230gso) {
                C96230gso c96230gso = (C96230gso) obj;
                if (!C65054Vlt.areEqual(this.A05, c96230gso.A05) || !C65054Vlt.areEqual(this.A07, c96230gso.A07) || !C65054Vlt.areEqual(this.A04, c96230gso.A04) || this.A01 != c96230gso.A01 || !C65054Vlt.areEqual(this.A03, c96230gso.A03) || !C65054Vlt.areEqual(this.A06, c96230gso.A06) || !C65054Vlt.areEqual(this.A02, c96230gso.A02) || !C65054Vlt.areEqual(this.A00, c96230gso.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A01;
        return ((((((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC96489gx8.A00(num)))) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A04;
        Integer num = this.A01;
        String str4 = this.A03;
        String str5 = this.A06;
        String str6 = this.A02;
        C157367sz c157367sz = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("DcpQuoteContext(itemSku=", str);
        A0y.append(", quoteID=");
        A0y.append(str2);
        A0y.append(", inUseSubscriptionSku=");
        A0y.append(str3);
        A0y.append(", xGradeStrategy=");
        A0y.append(num != null ? AbstractC96489gx8.A00(num) : StrictModeDI.empty);
        A0y.append(", externalOfferId=");
        A0y.append(str4);
        A0y.append(", obfuscatedAccountId=");
        A0y.append(str5);
        A0y.append(", activeInuseExternalPurchaseToken=");
        A0y.append(str6);
        return AbstractC213819z.A0Y(c157367sz, ", externalSkuDetails=", A0y);
    }
}
