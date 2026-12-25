package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.O3k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48286O3k {
    public OJM A00;
    public C48654OJo A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48286O3k) {
                C48286O3k c48286O3k = (C48286O3k) obj;
                if (this.A04 != c48286O3k.A04 || !C65054Vlt.areEqual(this.A08, c48286O3k.A08) || !C65054Vlt.areEqual(this.A02, c48286O3k.A02) || !C65054Vlt.areEqual(this.A05, c48286O3k.A05) || !C65054Vlt.areEqual(this.A06, c48286O3k.A06) || !C65054Vlt.areEqual(this.A00, c48286O3k.A00) || !C65054Vlt.areEqual(this.A03, c48286O3k.A03) || !C65054Vlt.areEqual(this.A07, c48286O3k.A07) || !C65054Vlt.areEqual(this.A0A, c48286O3k.A0A) || !C65054Vlt.areEqual(this.A09, c48286O3k.A09) || !C65054Vlt.areEqual(this.A01, c48286O3k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A04.intValue();
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0A, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A08, AbstractC27625Dw5.A09(1 != intValue ? "COMPACT" : "HERO", intValue))))))) + AbstractC213719y.A05(this.A07)) * 31)));
    }
}
