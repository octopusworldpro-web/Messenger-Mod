package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D3J {
    public List A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3J) {
                D3J d3j = (D3J) obj;
                if (!C65054Vlt.areEqual(this.A01, d3j.A01) || !C65054Vlt.areEqual(this.A00, d3j.A00) || this.A02 != d3j.A02 || this.A03 != d3j.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))));
    }
}
