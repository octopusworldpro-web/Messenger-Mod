package X;

import java.time.LocalDate;

/* renamed from: X.EUh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28437EUh {
    public C28434EUe A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public LocalDate A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28437EUh) {
                C28437EUh c28437EUh = (C28437EUh) obj;
                if (!C65054Vlt.areEqual(this.A06, c28437EUh.A06) || !C65054Vlt.areEqual(this.A00, c28437EUh.A00) || !C65054Vlt.areEqual(this.A04, c28437EUh.A04) || !C65054Vlt.areEqual(this.A02, c28437EUh.A02) || !C65054Vlt.areEqual(this.A01, c28437EUh.A01) || !C65054Vlt.areEqual(this.A03, c28437EUh.A03) || !C65054Vlt.areEqual(this.A05, c28437EUh.A05) || !C65054Vlt.areEqual(this.A07, c28437EUh.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A00, AbstractC213719y.A05(this.A06) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A07);
    }
}
