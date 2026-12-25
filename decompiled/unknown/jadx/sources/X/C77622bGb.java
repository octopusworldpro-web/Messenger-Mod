package X;

import java.util.List;

/* renamed from: X.bGb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77622bGb implements InterfaceC80415c3a {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77622bGb) {
                C77622bGb c77622bGb = (C77622bGb) obj;
                if (!C65054Vlt.areEqual(this.A06, c77622bGb.A06) || !C65054Vlt.areEqual(this.A02, c77622bGb.A02) || !C65054Vlt.areEqual(this.A04, c77622bGb.A04) || !C65054Vlt.areEqual(this.A03, c77622bGb.A03) || !C65054Vlt.areEqual(this.A08, c77622bGb.A08) || !C65054Vlt.areEqual(this.A00, c77622bGb.A00) || !C65054Vlt.areEqual(this.A01, c77622bGb.A01) || !C65054Vlt.areEqual(this.A05, c77622bGb.A05) || !C65054Vlt.areEqual(this.A07, c77622bGb.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A07);
    }
}
