package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3M {
    public EnumC47694NrB A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3M) {
                O3M o3m = (O3M) obj;
                if (!C65054Vlt.areEqual(this.A02, o3m.A02) || !C65054Vlt.areEqual(this.A01, o3m.A01) || this.A00 != o3m.A00 || this.A05 != o3m.A05 || !C65054Vlt.areEqual(this.A04, o3m.A04) || !C65054Vlt.areEqual(this.A03, o3m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))))));
    }
}
