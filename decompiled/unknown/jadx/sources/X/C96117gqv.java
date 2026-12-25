package X;

import java.util.List;

/* renamed from: X.gqv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96117gqv {
    public C96088gqQ A00;
    public C96105gqj A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96117gqv) {
                C96117gqv c96117gqv = (C96117gqv) obj;
                if (!C65054Vlt.areEqual(this.A04, c96117gqv.A04) || !C65054Vlt.areEqual(this.A03, c96117gqv.A03) || !C65054Vlt.areEqual(this.A01, c96117gqv.A01) || !C65054Vlt.areEqual(this.A00, c96117gqv.A00) || !C65054Vlt.areEqual(this.A02, c96117gqv.A02) || !C65054Vlt.areEqual(this.A05, c96117gqv.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, ((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
