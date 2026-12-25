package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86594dsO {
    public InterfaceC27440Dsm A00;
    public OFH A01;
    public InterfaceC57485SYg A02;
    public boolean A03;

    public C86594dsO() {
        C89431ekI c89431ekI = new C89431ekI();
        c89431ekI.A00 = 5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AnonymousClass967 anonymousClass967 = AnonymousClass967.A00;
        this.A02 = c89431ekI;
        this.A00 = anonymousClass967;
        this.A03 = true;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86594dsO) {
                C86594dsO c86594dsO = (C86594dsO) obj;
                if (!C65054Vlt.areEqual(this.A02, c86594dsO.A02) || !C65054Vlt.areEqual(this.A00, c86594dsO.A00) || this.A03 != c86594dsO.A03 || !C65054Vlt.areEqual(this.A01, c86594dsO.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A02);
        int A00 = AbstractC52542mD.A00();
        return AbstractC45133MnC.A00(AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, (A04 + A00) * 31)), AnonymousClass002.A04(this.A01)) + A00;
    }
}
