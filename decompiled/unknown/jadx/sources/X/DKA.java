package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class DKA {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;

    public DKA(Integer num, String str, String str2, String str3, String str4, String str5, List list) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A00 = num;
        this.A06 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKA) {
                DKA dka = (DKA) obj;
                if (!this.A01.equals(dka.A01) || !C65054Vlt.areEqual(this.A02, dka.A02) || !C65054Vlt.areEqual(this.A03, dka.A03) || !C65054Vlt.areEqual(this.A04, dka.A04) || !C65054Vlt.areEqual(this.A05, dka.A05) || !C65054Vlt.areEqual(this.A00, dka.A00) || !this.A06.equals(dka.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, (((((((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
