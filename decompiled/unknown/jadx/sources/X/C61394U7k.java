package X;

import java.util.List;

/* renamed from: X.U7k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61394U7k {
    public int A00;
    public String A01;
    public List A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61394U7k) {
                C61394U7k c61394U7k = (C61394U7k) obj;
                if (!C65054Vlt.areEqual(this.A02, c61394U7k.A02) || this.A00 != c61394U7k.A00 || this.A03 != c61394U7k.A03 || !C65054Vlt.areEqual(this.A01, c61394U7k.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A02) + this.A00) * 31) + AbstractC213719y.A05(this.A01);
    }
}
