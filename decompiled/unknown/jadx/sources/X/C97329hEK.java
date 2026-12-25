package X;

import java.util.List;

/* renamed from: X.hEK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97329hEK {
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final java.util.Map A0C;
    public final boolean A0D;

    public C97329hEK(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, java.util.Map map, long j, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(str6);
        C65054Vlt.A17(list, 11);
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A08 = str4;
        this.A0C = map;
        this.A06 = str5;
        this.A05 = str6;
        this.A0A = str7;
        this.A07 = str8;
        this.A09 = str9;
        this.A01 = str10;
        this.A0B = list;
        this.A0D = z;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97329hEK) {
                C97329hEK c97329hEK = (C97329hEK) obj;
                if (!this.A02.equals(c97329hEK.A02) || !C65054Vlt.areEqual(this.A03, c97329hEK.A03) || !C65054Vlt.areEqual(this.A04, c97329hEK.A04) || !C65054Vlt.areEqual(this.A08, c97329hEK.A08) || !this.A0C.equals(c97329hEK.A0C) || !this.A06.equals(c97329hEK.A06) || !this.A05.equals(c97329hEK.A05) || !C65054Vlt.areEqual(this.A0A, c97329hEK.A0A) || !C65054Vlt.areEqual(this.A07, c97329hEK.A07) || !C65054Vlt.areEqual(this.A09, c97329hEK.A09) || !C65054Vlt.areEqual(this.A01, c97329hEK.A01) || !this.A0B.equals(c97329hEK.A0B) || this.A0D != c97329hEK.A0D || this.A00 != c97329hEK.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A0D, AnonymousClass002.A05(this.A0B, (((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A0C, (((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C5N9.A07(this.A01)) * 31)));
    }
}
