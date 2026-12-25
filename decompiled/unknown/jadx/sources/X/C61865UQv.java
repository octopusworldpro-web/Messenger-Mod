package X;

import java.util.List;

/* renamed from: X.UQv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61865UQv {
    public final int A00;
    public final int A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final java.util.Map A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C61865UQv(String str, String str2, String str3, String str4, String str5, String str6, List list, java.util.Map map, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0u(list);
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A03 = str4;
        this.A0C = z;
        this.A07 = str5;
        this.A02 = j;
        this.A00 = i;
        this.A0B = z2;
        this.A01 = i2;
        this.A09 = list;
        this.A0A = map;
        this.A08 = str6;
        this.A0E = z3;
        this.A0D = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61865UQv) {
                C61865UQv c61865UQv = (C61865UQv) obj;
                if (!C65054Vlt.areEqual(this.A06, c61865UQv.A06) || !this.A04.equals(c61865UQv.A04) || !C65054Vlt.areEqual(this.A05, c61865UQv.A05) || !C65054Vlt.areEqual(this.A03, c61865UQv.A03) || this.A0C != c61865UQv.A0C || !this.A07.equals(c61865UQv.A07) || this.A02 != c61865UQv.A02 || this.A00 != c61865UQv.A00 || this.A0B != c61865UQv.A0B || this.A01 != c61865UQv.A01 || !this.A09.equals(c61865UQv.A09) || !this.A0A.equals(c61865UQv.A0A) || !C65054Vlt.areEqual(this.A08, c61865UQv.A08) || this.A0E != c61865UQv.A0E || this.A0D != c61865UQv.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0D, AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, (AbstractC52542mD.A03(this.A0B, (AbstractC27622Dw2.A06(this.A02, AnonymousClass002.A06(this.A07, AbstractC52542mD.A03(this.A0C, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A06))) + AbstractC213719y.A05(this.A03)) * 31))) + this.A00) * 31) + this.A01) * 31)) + C5N9.A07(this.A08)) * 31));
    }
}
