package X;

import java.util.List;

/* renamed from: X.lQC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109686lQC {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109686lQC) {
                C109686lQC c109686lQC = (C109686lQC) obj;
                if (!C65054Vlt.areEqual(this.A06, c109686lQC.A06) || !C65054Vlt.areEqual(this.A00, c109686lQC.A00) || !C65054Vlt.areEqual(this.A01, c109686lQC.A01) || !C65054Vlt.areEqual(this.A02, c109686lQC.A02) || !C65054Vlt.areEqual(this.A03, c109686lQC.A03) || !C65054Vlt.areEqual(this.A04, c109686lQC.A04) || !C65054Vlt.areEqual(this.A05, c109686lQC.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A06) * 31) * 31) * 31)) * 31 * 31));
    }
}
