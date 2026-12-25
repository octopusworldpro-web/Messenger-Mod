package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LKG {
    public CharSequence A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKG) {
                LKG lkg = (LKG) obj;
                if (!C65054Vlt.areEqual(this.A02, lkg.A02) || !C65054Vlt.areEqual(this.A03, lkg.A03) || !C65054Vlt.areEqual(this.A00, lkg.A00) || !C65054Vlt.areEqual(this.A01, lkg.A01) || !C65054Vlt.areEqual(this.A04, lkg.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (AnonymousClass002.A05(this.A00, ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
