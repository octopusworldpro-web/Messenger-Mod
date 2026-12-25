package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.O3g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48284O3g {
    public EnumC47414Nmf A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48284O3g) {
                C48284O3g c48284O3g = (C48284O3g) obj;
                if (!C65054Vlt.areEqual(this.A08, c48284O3g.A08) || !C65054Vlt.areEqual(this.A01, c48284O3g.A01) || !C65054Vlt.areEqual(this.A05, c48284O3g.A05) || !C65054Vlt.areEqual(this.A06, c48284O3g.A06) || !C65054Vlt.areEqual(this.A03, c48284O3g.A03) || !C65054Vlt.areEqual(this.A04, c48284O3g.A04) || !C65054Vlt.areEqual(this.A02, c48284O3g.A02) || !C65054Vlt.areEqual(this.A07, c48284O3g.A07) || this.A00 != c48284O3g.A00 || !C65054Vlt.areEqual(this.A09, c48284O3g.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A02, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A08)))) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A09);
    }
}
