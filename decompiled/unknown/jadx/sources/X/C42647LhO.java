package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LhO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42647LhO {
    public java.util.Map A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public boolean A05;

    public C42647LhO() {
        C92366faw c92366faw = C92366faw.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A00 = c92366faw;
        this.A02 = c92366faw;
        this.A05 = false;
        this.A03 = c92365fav;
        this.A04 = c92365fav;
        this.A01 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42647LhO) {
                C42647LhO c42647LhO = (C42647LhO) obj;
                if (!C65054Vlt.areEqual(this.A00, c42647LhO.A00) || !C65054Vlt.areEqual(this.A02, c42647LhO.A02) || this.A05 != c42647LhO.A05 || !C65054Vlt.areEqual(this.A03, c42647LhO.A03) || !C65054Vlt.areEqual(this.A04, c42647LhO.A04) || !C65054Vlt.areEqual(this.A01, c42647LhO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00))))));
    }
}
