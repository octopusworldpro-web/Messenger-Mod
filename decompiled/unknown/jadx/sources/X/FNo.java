package X;

import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FNo {
    public final ShoppingResultsAttribution A00;
    public final C28310EPd A01;
    public final InterfaceC31772GiI A02;
    public final InterfaceC31772GiI A03;
    public final EFV A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final InterfaceC102337j43 A08;
    public final boolean A09;

    public FNo(ShoppingResultsAttribution shoppingResultsAttribution, C28310EPd c28310EPd, InterfaceC31772GiI interfaceC31772GiI, InterfaceC31772GiI interfaceC31772GiI2, EFV efv, Integer num, String str, String str2, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        C65054Vlt.A0z(str2);
        this.A08 = interfaceC102337j43;
        this.A05 = num;
        this.A03 = interfaceC31772GiI;
        this.A00 = shoppingResultsAttribution;
        this.A02 = interfaceC31772GiI2;
        this.A07 = str;
        this.A06 = str2;
        this.A09 = z;
        this.A04 = efv;
        this.A01 = c28310EPd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNo) {
                FNo fNo = (FNo) obj;
                if (!this.A08.equals(fNo.A08) || !C65054Vlt.areEqual(this.A05, fNo.A05) || !this.A03.equals(fNo.A03) || !C65054Vlt.areEqual(this.A00, fNo.A00) || !C65054Vlt.areEqual(this.A02, fNo.A02) || !C65054Vlt.areEqual(this.A07, fNo.A07) || !this.A06.equals(fNo.A06) || this.A09 != fNo.A09 || this.A04 != fNo.A04 || !C65054Vlt.areEqual(this.A01, fNo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A09, AnonymousClass002.A06(this.A06, (((((AnonymousClass002.A05(this.A03, (AbstractC213519w.A04(this.A08) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31)) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A01);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FNo() {
        this(null, null, r3, r4, null, 0, null, "shopping_results", r9, true);
        C100867ibV c100867ibV = C100867ibV.A01;
        C30206FrN c30206FrN = C30206FrN.A00;
        C30204FrL c30204FrL = new C30204FrL();
        c30204FrL.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
