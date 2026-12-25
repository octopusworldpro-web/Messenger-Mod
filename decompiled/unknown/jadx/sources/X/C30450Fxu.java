package X;

import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* renamed from: X.Fxu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30450Fxu implements InterfaceC31823Gj7 {
    public ShoppingProductSource A00;
    public ShoppingResultProduct A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public InterfaceC102340j46 A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30450Fxu) {
                C30450Fxu c30450Fxu = (C30450Fxu) obj;
                if (!C65054Vlt.areEqual(this.A01, c30450Fxu.A01) || !C65054Vlt.areEqual(this.A00, c30450Fxu.A00) || !C65054Vlt.areEqual(this.A09, c30450Fxu.A09) || !C65054Vlt.areEqual(this.A05, c30450Fxu.A05) || !C65054Vlt.areEqual(this.A04, c30450Fxu.A04) || !C65054Vlt.areEqual(this.A0A, c30450Fxu.A0A) || !C65054Vlt.areEqual(this.A03, c30450Fxu.A03) || !C65054Vlt.areEqual(this.A07, c30450Fxu.A07) || !C65054Vlt.areEqual(this.A02, c30450Fxu.A02) || !C65054Vlt.areEqual(this.A0B, c30450Fxu.A0B) || !C65054Vlt.areEqual(this.A06, c30450Fxu.A06) || !C65054Vlt.areEqual(this.A08, c30450Fxu.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A0B, (((((((((((((((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A02)) * 31)) + C5N9.A07(this.A08);
    }
}
