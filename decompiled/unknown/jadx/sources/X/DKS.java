package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKS {
    public static final DKS A02;
    public C26109D3y A00;
    public boolean A01;

    static {
        DKS dks = new DKS();
        dks.A01 = false;
        dks.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = dks;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKS) {
                DKS dks = (DKS) obj;
                if (this.A01 != dks.A01 || !C65054Vlt.areEqual(this.A00, dks.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        boolean z = this.A01;
        C26109D3y c26109D3y = this.A00;
        StringBuilder sb = new StringBuilder("PollRowPlan(isPollMessage=");
        sb.append(z);
        return AbstractC213819z.A0Y(c26109D3y, ", cardToRender=", sb);
    }
}
