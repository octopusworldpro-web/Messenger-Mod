package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97419hFy {
    public String A05 = null;
    public String A06 = null;
    public String A00 = null;
    public String A04 = null;
    public String A03 = null;
    public String A01 = null;
    public String A02 = null;

    public C97419hFy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97419hFy) {
                C97419hFy c97419hFy = (C97419hFy) obj;
                if (!C65054Vlt.areEqual(this.A05, c97419hFy.A05) || !C65054Vlt.areEqual(this.A06, c97419hFy.A06) || !C65054Vlt.areEqual(this.A00, c97419hFy.A00) || !C65054Vlt.areEqual(this.A04, c97419hFy.A04) || !C65054Vlt.areEqual(this.A03, c97419hFy.A03) || !C65054Vlt.areEqual(this.A01, c97419hFy.A01) || !C65054Vlt.areEqual(this.A02, c97419hFy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A06;
        String str3 = this.A00;
        String str4 = this.A04;
        String str5 = this.A03;
        String str6 = this.A01;
        String str7 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("PlaceAddressData(streetAddress=", str);
        A0y.append(", subpremise=");
        A0y.append(str2);
        A0y.append(", city=");
        A0y.append(str3);
        A0y.append(", stateProvince=");
        A0y.append(str4);
        A0y.append(", postalCode=");
        A0y.append(str5);
        A0y.append(", country=");
        A0y.append(str6);
        return C5NC.A0e(", neighborhood=", str7, A0y);
    }
}
