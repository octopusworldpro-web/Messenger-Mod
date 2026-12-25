package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class F73 {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((F73) it.next()).A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F73) {
                F73 f73 = (F73) obj;
                if (!C65054Vlt.areEqual(this.A02, f73.A02) || !C65054Vlt.areEqual(this.A04, f73.A04) || !C65054Vlt.areEqual(this.A01, f73.A01) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, f73.A00) || !C65054Vlt.areEqual(this.A06, f73.A06) || !C65054Vlt.areEqual(this.A05, f73.A05) || !C65054Vlt.areEqual(this.A03, f73.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31 * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A03);
    }
}
