package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RKX {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final List A07;
    public final List A08;
    public final boolean A09;

    public RKX(String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, boolean z) {
        C65054Vlt.A0w(list);
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A08 = list;
        this.A07 = list2;
        this.A06 = str4;
        this.A00 = str5;
        this.A09 = z;
        this.A02 = str6;
        this.A01 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKX) {
                RKX rkx = (RKX) obj;
                if (!this.A03.equals(rkx.A03) || !C65054Vlt.areEqual(this.A04, rkx.A04) || !this.A05.equals(rkx.A05) || !this.A08.equals(rkx.A08) || !C65054Vlt.areEqual(this.A07, rkx.A07) || !this.A06.equals(rkx.A06) || !C65054Vlt.areEqual(this.A00, rkx.A00) || this.A09 != rkx.A09 || !C65054Vlt.areEqual(this.A02, rkx.A02) || !C65054Vlt.areEqual(this.A01, rkx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, (AnonymousClass002.A06(this.A06, (AnonymousClass002.A05(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
