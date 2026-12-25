package X;

import java.util.List;

/* renamed from: X.U9g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61442U9g {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public List A07;

    public final boolean A00() {
        C61399U7p c61399U7p;
        int i = this.A04;
        return i == 0 || ((c61399U7p = (C61399U7p) AbstractC65056Vlv.A0m(this.A07)) != null && c61399U7p.A00 == i - 1 && ((c61399U7p.A01 + c61399U7p.A02) + this.A00) - this.A05 <= 1);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61442U9g) {
                C61442U9g c61442U9g = (C61442U9g) obj;
                if (!C65054Vlt.areEqual(this.A07, c61442U9g.A07) || this.A04 != c61442U9g.A04 || this.A06 != c61442U9g.A06 || this.A05 != c61442U9g.A05 || this.A01 != c61442U9g.A01 || this.A00 != c61442U9g.A00 || this.A02 != c61442U9g.A02 || this.A03 != c61442U9g.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC213519w.A04(this.A07) + this.A04) * 31) + this.A06) * 31) + this.A05) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31) + this.A03;
    }
}
