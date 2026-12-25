package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EU2 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU2) {
                EU2 eu2 = (EU2) obj;
                if (!C65054Vlt.areEqual(this.A04, eu2.A04) || !C65054Vlt.areEqual(this.A01, eu2.A01) || !C65054Vlt.areEqual(this.A02, eu2.A02) || !C65054Vlt.areEqual(this.A03, eu2.A03) || !C65054Vlt.areEqual(this.A00, eu2.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
