package X;

/* loaded from: classes7.dex */
public final class F8m {
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public F8m(String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A04 = str;
        this.A0A = z;
        this.A0C = z2;
        this.A00 = i;
        this.A0D = z3;
        this.A07 = z4;
        this.A08 = z5;
        this.A09 = z6;
        this.A0B = z7;
        this.A0E = z8;
        this.A03 = str2;
        this.A02 = str3;
        this.A05 = str4;
        this.A06 = z9;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8m) {
                F8m f8m = (F8m) obj;
                if (!this.A04.equals(f8m.A04) || this.A0A != f8m.A0A || this.A0C != f8m.A0C || this.A00 != f8m.A00 || this.A0D != f8m.A0D || this.A07 != f8m.A07 || this.A08 != f8m.A08 || this.A09 != f8m.A09 || this.A0B != f8m.A0B || this.A0E != f8m.A0E || !this.A03.equals(f8m.A03) || !this.A02.equals(f8m.A02) || !this.A05.equals(f8m.A05) || this.A06 != f8m.A06 || this.A01 != f8m.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0D, (AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0A, AbstractC213519w.A06(this.A04))) + this.A00) * 31)))))))))) + this.A01;
    }

    public String toString() {
        String str = this.A04;
        boolean z = this.A0A;
        boolean z2 = this.A0C;
        int i = this.A00;
        boolean z3 = this.A0D;
        boolean z4 = this.A07;
        boolean z5 = this.A08;
        boolean z6 = this.A09;
        boolean z7 = this.A0B;
        boolean z8 = this.A0E;
        String str2 = this.A03;
        String str3 = this.A02;
        String str4 = this.A05;
        boolean z9 = this.A06;
        int i2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("IABCheckoutOrderTotal(orderTotal=", str);
        A0y.append(", hasPriceOrTotalElement=");
        A0y.append(z);
        A0y.append(", hitElementCap=");
        A0y.append(z2);
        A0y.append(", itemCount=");
        A0y.append(i);
        A0y.append(", isCartEmpty=");
        A0y.append(z3);
        A0y.append(", hasAddressForm=");
        A0y.append(z4);
        A0y.append(", hasCheckoutButton=");
        A0y.append(z5);
        A0y.append(", hasPaymentForm=");
        A0y.append(z6);
        A0y.append(", hasShippingForm=");
        A0y.append(z7);
        A0y.append(", isCheckoutPage=");
        A0y.append(z8);
        A0y.append(", detectedPlatform=");
        A0y.append(str2);
        A0y.append(", detectedPageLanguage=");
        A0y.append(str3);
        A0y.append(", scriptExecutionResult=");
        A0y.append(str4);
        A0y.append(", domSettled=");
        A0y.append(z9);
        A0y.append(", msToSettle=");
        A0y.append(i2);
        return AnonymousClass002.A0S(A0y);
    }
}
