package X;

import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;

/* renamed from: X.FvO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30407FvO implements InterfaceC31811Giv {
    public final ShoppingFormat A00;
    public final ShoppingProductSource A01;
    public final ShoppingResultProduct A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final InterfaceC102337j43 A08;

    public C30407FvO(ShoppingFormat shoppingFormat, ShoppingProductSource shoppingProductSource, ShoppingResultProduct shoppingResultProduct, String str, String str2, String str3, String str4, String str5, InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(shoppingResultProduct);
        this.A02 = shoppingResultProduct;
        this.A04 = str;
        this.A00 = shoppingFormat;
        this.A07 = str2;
        this.A01 = shoppingProductSource;
        this.A06 = str3;
        this.A08 = interfaceC102337j43;
        this.A03 = str4;
        this.A05 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30407FvO) {
                C30407FvO c30407FvO = (C30407FvO) obj;
                if (!this.A02.equals(c30407FvO.A02) || !C65054Vlt.areEqual(this.A04, c30407FvO.A04) || this.A00 != c30407FvO.A00 || !C65054Vlt.areEqual(this.A07, c30407FvO.A07) || !C65054Vlt.areEqual(this.A01, c30407FvO.A01) || !C65054Vlt.areEqual(this.A06, c30407FvO.A06) || !C65054Vlt.areEqual(this.A08, c30407FvO.A08) || !C65054Vlt.areEqual(this.A03, c30407FvO.A03) || !C65054Vlt.areEqual(this.A05, c30407FvO.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A05(this.A00, (AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A05);
    }
}
