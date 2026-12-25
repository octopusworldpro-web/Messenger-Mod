package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3R {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3R) {
                O3R o3r = (O3R) obj;
                if (!C65054Vlt.areEqual(this.A03, o3r.A03) || !C65054Vlt.areEqual(this.A01, o3r.A01) || !C65054Vlt.areEqual(this.A00, o3r.A00) || !C65054Vlt.areEqual(this.A05, o3r.A05) || !C65054Vlt.areEqual(this.A04, o3r.A04) || this.A06 != o3r.A06 || !C65054Vlt.areEqual(this.A02, o3r.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)))))));
    }
}
