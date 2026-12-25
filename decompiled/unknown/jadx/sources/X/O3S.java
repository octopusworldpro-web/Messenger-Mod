package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3S {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3S) {
                O3S o3s = (O3S) obj;
                if (!C65054Vlt.areEqual(this.A03, o3s.A03) || !C65054Vlt.areEqual(this.A04, o3s.A04) || !C65054Vlt.areEqual(this.A02, o3s.A02) || this.A01 != o3s.A01 || !C65054Vlt.areEqual(this.A06, o3s.A06) || !C65054Vlt.areEqual(this.A05, o3s.A05) || this.A00 != o3s.A00 || this.A07 != o3s.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (AnonymousClass002.A06(this.A05, AnonymousClass002.A05(this.A06, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)))))) + this.A00) * 31);
    }
}
