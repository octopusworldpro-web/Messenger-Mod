package X;

import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;

/* renamed from: X.FvH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30400FvH implements InterfaceC31811Giv {
    public ShoppingCollection A00;
    public ShoppingResultsAttribution A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public InterfaceC102337j43 A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30400FvH) {
                C30400FvH c30400FvH = (C30400FvH) obj;
                if (!C65054Vlt.areEqual(this.A07, c30400FvH.A07) || !C65054Vlt.areEqual(this.A03, c30400FvH.A03) || !C65054Vlt.areEqual(this.A05, c30400FvH.A05) || !C65054Vlt.areEqual(this.A01, c30400FvH.A01) || !C65054Vlt.areEqual(this.A06, c30400FvH.A06) || !C65054Vlt.areEqual(this.A04, c30400FvH.A04) || !C65054Vlt.areEqual(this.A02, c30400FvH.A02) || !C65054Vlt.areEqual(this.A00, c30400FvH.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, (((((((((AbstractC213519w.A04(this.A07) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00);
    }
}
