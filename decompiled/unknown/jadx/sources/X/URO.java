package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URO {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static final URO A00(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, boolean z) {
        String str9;
        String str10;
        String[] strArr = {str, str2};
        int i = 0;
        while (true) {
            str9 = strArr[i];
            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                break;
            }
            i++;
            if (i >= 2) {
                str9 = null;
                break;
            }
        }
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = null;
        }
        String[] strArr2 = {str4, str5};
        int i2 = 0;
        while (true) {
            str10 = strArr2[i2];
            if (str10 != null && !AbstractC27628Dw9.A1J(str10)) {
                break;
            }
            i2++;
            if (i2 >= 2) {
                str10 = null;
                break;
            }
        }
        if (str9 == null && str3 == null && !z) {
            return null;
        }
        if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
            str6 = null;
        }
        if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
            str7 = null;
        }
        if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
            str8 = null;
        }
        URO uro = new URO();
        uro.A05 = str9;
        uro.A01 = str3;
        uro.A00 = str10;
        uro.A06 = z;
        uro.A04 = str6;
        uro.A03 = str7;
        uro.A02 = str8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uro;
    }

    public final boolean A01() {
        String str = this.A05;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return true;
        }
        String str2 = this.A01;
        return (str2 == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URO) {
                URO uro = (URO) obj;
                if (!C65054Vlt.areEqual(this.A05, uro.A05) || !C65054Vlt.areEqual(this.A01, uro.A01) || !C65054Vlt.areEqual(this.A00, uro.A00) || this.A06 != uro.A06 || !C65054Vlt.areEqual(this.A04, uro.A04) || !C65054Vlt.areEqual(this.A03, uro.A03) || !C65054Vlt.areEqual(this.A02, uro.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, ((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
