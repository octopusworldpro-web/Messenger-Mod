package X;

import java.util.List;

/* renamed from: X.EUb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28431EUb {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28431EUb) {
                C28431EUb c28431EUb = (C28431EUb) obj;
                if (!C65054Vlt.areEqual(this.A01, c28431EUb.A01) || !C65054Vlt.areEqual(this.A03, c28431EUb.A03) || this.A00 != c28431EUb.A00 || !C65054Vlt.areEqual(this.A05, c28431EUb.A05) || !C65054Vlt.areEqual(this.A02, c28431EUb.A02) || !C65054Vlt.areEqual(this.A06, c28431EUb.A06) || !C65054Vlt.areEqual(this.A04, c28431EUb.A04) || !C65054Vlt.areEqual(this.A07, c28431EUb.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, (((((((((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
