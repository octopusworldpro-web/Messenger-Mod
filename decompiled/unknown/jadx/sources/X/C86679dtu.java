package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dtu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86679dtu {
    public String A05 = null;
    public String A02 = null;
    public String A04 = null;
    public String A03 = null;
    public String A06 = null;
    public String A07 = null;
    public String A08 = null;
    public long A00 = 0;
    public String A01 = null;

    public C86679dtu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86679dtu) {
                C86679dtu c86679dtu = (C86679dtu) obj;
                if (!C65054Vlt.areEqual(this.A05, c86679dtu.A05) || !C65054Vlt.areEqual(this.A02, c86679dtu.A02) || !C65054Vlt.areEqual(this.A04, c86679dtu.A04) || !C65054Vlt.areEqual(this.A03, c86679dtu.A03) || !C65054Vlt.areEqual(this.A06, c86679dtu.A06) || !C65054Vlt.areEqual(this.A07, c86679dtu.A07) || !C65054Vlt.areEqual(this.A08, c86679dtu.A08) || this.A00 != c86679dtu.A00 || !C65054Vlt.areEqual(this.A01, c86679dtu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, ((((((((((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A05;
        String str3 = this.A02;
        String str4 = this.A04;
        String str5 = this.A03;
        String str6 = this.A06;
        String str7 = this.A01;
        String str8 = this.A08;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Trigger : ", str);
        A0y.append(", State : ");
        A0y.append(str2);
        A0y.append(", Bot Action : ");
        A0y.append(str3);
        A0y.append(", Sentiment : ");
        A0y.append(str4);
        A0y.append(", Intensity : ");
        A0y.append(str5);
        A0y.append(", Transition : ");
        A0y.append(str6);
        A0y.append(", AppendMode : ");
        A0y.append(str7);
        A0y.append(", Video Id : ");
        A0y.append(str8);
        return AnonymousClass002.A0Q(", Video Duration : ", A0y, j);
    }
}
