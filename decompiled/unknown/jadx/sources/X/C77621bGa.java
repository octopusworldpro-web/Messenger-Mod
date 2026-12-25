package X;

import java.util.List;

/* renamed from: X.bGa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77621bGa implements InterfaceC80415c3a {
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
            if (obj instanceof C77621bGa) {
                C77621bGa c77621bGa = (C77621bGa) obj;
                if (!C65054Vlt.areEqual(this.A05, c77621bGa.A05) || !C65054Vlt.areEqual(this.A03, c77621bGa.A03) || !C65054Vlt.areEqual(this.A02, c77621bGa.A02) || !C65054Vlt.areEqual(this.A04, c77621bGa.A04) || !C65054Vlt.areEqual(this.A06, c77621bGa.A06) || !C65054Vlt.areEqual(this.A00, c77621bGa.A00) || !C65054Vlt.areEqual(this.A07, c77621bGa.A07) || !C65054Vlt.areEqual(this.A08, c77621bGa.A08) || !C65054Vlt.areEqual(this.A01, c77621bGa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A00, (((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C5N9.A07(this.A01);
    }
}
