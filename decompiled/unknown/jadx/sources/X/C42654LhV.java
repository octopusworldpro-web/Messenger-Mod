package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LhV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42654LhV {
    public boolean A05 = false;
    public int A02 = 0;
    public boolean A04 = false;
    public boolean A06 = false;
    public int A01 = 0;
    public long A03 = 0;
    public int A00 = 0;

    public C42654LhV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42654LhV) {
                C42654LhV c42654LhV = (C42654LhV) obj;
                if (this.A05 != c42654LhV.A05 || this.A02 != c42654LhV.A02 || this.A04 != c42654LhV.A04 || this.A06 != c42654LhV.A06 || this.A01 != c42654LhV.A01 || this.A03 != c42654LhV.A03 || this.A00 != c42654LhV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A03, (AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A05) + this.A02) * 31)) + this.A01) * 31) + this.A00;
    }
}
