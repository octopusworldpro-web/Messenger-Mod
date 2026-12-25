package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608680k {
    public double A00;
    public double A01;
    public C1608380h A02;
    public C1607880b A03;
    public boolean A04;

    public C1608680k() {
        C1608380h c1608380h = new C1608380h();
        c1608380h.A03 = false;
        c1608380h.A01 = 0.0d;
        c1608380h.A02 = false;
        c1608380h.A00 = 0.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1607880b c1607880b = new C1607880b();
        c1607880b.A00 = 1.0d;
        c1607880b.A01 = 0.0d;
        c1607880b.A02 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = false;
        this.A00 = 1.0d;
        this.A01 = 1.0d;
        this.A02 = c1608380h;
        this.A03 = c1607880b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608680k) {
                C1608680k c1608680k = (C1608680k) obj;
                if (this.A04 != c1608680k.A04 || Double.compare(this.A00, c1608680k.A00) != 0 || Double.compare(this.A01, c1608680k.A01) != 0 || !C65054Vlt.areEqual(this.A02, c1608680k.A02) || !C65054Vlt.areEqual(this.A03, c1608680k.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, C5NC.A02(this.A01, C5NC.A02(this.A00, C5N9.A09(this.A04)))));
    }
}
