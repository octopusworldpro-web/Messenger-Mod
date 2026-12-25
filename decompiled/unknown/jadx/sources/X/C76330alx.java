package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.alx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76330alx {
    public C1XH A00;
    public Integer A01;
    public boolean A02;

    public C76330alx() {
        Integer num = C0PC.A00;
        C1XN A01 = C1XH.A01(new C1XH[0]);
        this.A02 = true;
        this.A01 = num;
        this.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C76330alx A00(Integer num) {
        C1XN A01 = C1XH.A01(new C1XH[0]);
        C76330alx c76330alx = new C76330alx();
        c76330alx.A02 = true;
        c76330alx.A01 = num;
        c76330alx.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76330alx;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76330alx) {
                C76330alx c76330alx = (C76330alx) obj;
                if (this.A02 != c76330alx.A02 || this.A01 != c76330alx.A01 || !C65054Vlt.areEqual(this.A00, c76330alx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A02);
        int intValue = this.A01.intValue();
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A0A(1 != intValue ? "DEFAULT" : "SEMI_CIRCLE", intValue, A09));
    }
}
