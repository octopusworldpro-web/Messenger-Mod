package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EU1 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU1) {
                EU1 eu1 = (EU1) obj;
                if (!C65054Vlt.areEqual(this.A01, eu1.A01) || !C65054Vlt.areEqual(this.A04, eu1.A04) || !C65054Vlt.areEqual(this.A00, eu1.A00) || !C65054Vlt.areEqual(this.A02, eu1.A02) || !C65054Vlt.areEqual(this.A03, eu1.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A01) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
