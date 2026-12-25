package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class X0L {
    public int A00;
    public int A01;
    public Long A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0L) {
                X0L x0l = (X0L) obj;
                if (!C65054Vlt.areEqual(this.A04, x0l.A04) || this.A05 != x0l.A05 || this.A01 != x0l.A01 || !C65054Vlt.areEqual(this.A02, x0l.A02) || this.A00 != x0l.A00 || !C65054Vlt.areEqual(this.A03, x0l.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A04)) + this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31) + this.A00) * 31) + C5N9.A07(this.A03);
    }
}
