package X;

import java.util.List;

/* renamed from: X.Om7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49551Om7 implements PRI {
    public int A00;
    public int A01;
    public EnumC47460NnP A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public boolean A0I;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49551Om7) {
                C49551Om7 c49551Om7 = (C49551Om7) obj;
                if (!C65054Vlt.areEqual(this.A0C, c49551Om7.A0C) || !C65054Vlt.areEqual(this.A09, c49551Om7.A09) || !C65054Vlt.areEqual(this.A0D, c49551Om7.A0D) || !C65054Vlt.areEqual(this.A0A, c49551Om7.A0A) || !C65054Vlt.areEqual(this.A0B, c49551Om7.A0B) || !C65054Vlt.areEqual(this.A08, c49551Om7.A08) || !C65054Vlt.areEqual(this.A05, c49551Om7.A05) || !C65054Vlt.areEqual(this.A03, c49551Om7.A03) || !C65054Vlt.areEqual(this.A06, c49551Om7.A06) || !C65054Vlt.areEqual(this.A04, c49551Om7.A04) || !C65054Vlt.areEqual(this.A0H, c49551Om7.A0H) || !C65054Vlt.areEqual(this.A0G, c49551Om7.A0G) || this.A07 != c49551Om7.A07 || !C65054Vlt.areEqual(this.A0F, c49551Om7.A0F) || this.A01 != c49551Om7.A01 || this.A00 != c49551Om7.A00 || !C65054Vlt.areEqual(this.A0E, c49551Om7.A0E) || this.A02 != c49551Om7.A02 || this.A0I != c49551Om7.A0I) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A05 = AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A0H, (((((((((((((((AnonymousClass002.A06(this.A09, AbstractC213519w.A06(this.A0C)) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31));
        Integer num = this.A07;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "HOME" : "AWAY", intValue);
        }
        return AbstractC52542mD.A02(this.A0I, AnonymousClass002.A05(this.A02, (((((AnonymousClass002.A06(this.A0F, (A05 + A0A) * 31) + this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A0E)) * 31));
    }
}
