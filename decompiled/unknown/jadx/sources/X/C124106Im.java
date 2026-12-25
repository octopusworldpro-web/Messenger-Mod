package X;

import java.util.List;

/* renamed from: X.6Im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124106Im {
    public final int A00;
    public final long A01;
    public final long A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;

    public C124106Im(Long l, String str, String str2, String str3, String str4, String str5, String str6, List list, int i, long j, long j2) {
        C65054Vlt.A17(str, 3);
        this.A01 = j;
        this.A03 = l;
        this.A00 = i;
        this.A06 = str;
        this.A04 = str2;
        this.A09 = str3;
        this.A05 = str4;
        this.A0A = list;
        this.A02 = j2;
        this.A07 = str5;
        this.A08 = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124106Im) {
                C124106Im c124106Im = (C124106Im) obj;
                if (this.A01 != c124106Im.A01 || !C65054Vlt.areEqual(this.A03, c124106Im.A03) || this.A00 != c124106Im.A00 || !this.A06.equals(c124106Im.A06) || !C65054Vlt.areEqual(this.A04, c124106Im.A04) || !C65054Vlt.areEqual(this.A09, c124106Im.A09) || !C65054Vlt.areEqual(this.A05, c124106Im.A05) || !C65054Vlt.areEqual(this.A0A, c124106Im.A0A) || this.A02 != c124106Im.A02 || !C65054Vlt.areEqual(this.A07, c124106Im.A07) || !C65054Vlt.areEqual(this.A08, c124106Im.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, (((((((AnonymousClass002.A06(this.A06, (((AnonymousClass002.A01(this.A01) + AnonymousClass002.A04(this.A03)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08);
    }
}
