package X;

import java.time.LocalDate;
import java.util.List;

/* loaded from: classes7.dex */
public final class EV6 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public LocalDate A08;
    public List A09;
    public List A0A;
    public List A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV6) {
                EV6 ev6 = (EV6) obj;
                if (!C65054Vlt.areEqual(this.A07, ev6.A07) || !C65054Vlt.areEqual(this.A03, ev6.A03) || !C65054Vlt.areEqual(this.A01, ev6.A01) || !C65054Vlt.areEqual(this.A06, ev6.A06) || !C65054Vlt.areEqual(this.A04, ev6.A04) || !C65054Vlt.areEqual(this.A0A, ev6.A0A) || !C65054Vlt.areEqual(this.A00, ev6.A00) || !C65054Vlt.areEqual(this.A0B, ev6.A0B) || !C65054Vlt.areEqual(this.A09, ev6.A09) || !C65054Vlt.areEqual(this.A02, ev6.A02) || !C65054Vlt.areEqual(this.A05, ev6.A05) || !C65054Vlt.areEqual(this.A08, ev6.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0B, (AnonymousClass002.A05(this.A0A, ((((((((AbstractC213719y.A05(this.A07) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A08);
    }
}
