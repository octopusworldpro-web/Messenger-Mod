package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ad9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75932ad9 {
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;
    public String A04 = null;
    public String A05 = null;
    public List A06 = null;
    public String A00 = null;

    public C75932ad9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75932ad9) {
                C75932ad9 c75932ad9 = (C75932ad9) obj;
                if (!C65054Vlt.areEqual(this.A01, c75932ad9.A01) || !C65054Vlt.areEqual(this.A03, c75932ad9.A03) || !C65054Vlt.areEqual(this.A02, c75932ad9.A02) || !C65054Vlt.areEqual(this.A04, c75932ad9.A04) || !C65054Vlt.areEqual(this.A05, c75932ad9.A05) || !C65054Vlt.areEqual(this.A06, c75932ad9.A06) || !C65054Vlt.areEqual(this.A00, c75932ad9.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A00);
    }
}
