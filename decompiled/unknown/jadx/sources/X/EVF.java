package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EVF {
    public long A00;
    public EnumC53857Qle A01;
    public Float A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public List A0E;
    public List A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVF) {
                EVF evf = (EVF) obj;
                if (!C65054Vlt.areEqual(this.A07, evf.A07) || !C65054Vlt.areEqual(this.A0C, evf.A0C) || !C65054Vlt.areEqual(this.A08, evf.A08) || !C65054Vlt.areEqual(this.A09, evf.A09) || !C65054Vlt.areEqual(this.A0A, evf.A0A) || this.A01 != evf.A01 || !C65054Vlt.areEqual(this.A0D, evf.A0D) || !C65054Vlt.areEqual(this.A0B, evf.A0B) || !C65054Vlt.areEqual(this.A0F, evf.A0F) || this.A00 != evf.A00 || !C65054Vlt.areEqual(this.A04, evf.A04) || !C65054Vlt.areEqual(this.A05, evf.A05) || !C65054Vlt.areEqual(this.A06, evf.A06) || !C65054Vlt.areEqual(this.A03, evf.A03) || !C65054Vlt.areEqual(this.A02, evf.A02) || !C65054Vlt.areEqual(this.A0E, evf.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0E, (((((((((AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A0F, (((((((((AnonymousClass002.A06(this.A08, (AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
