package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class D3F {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3F) {
                D3F d3f = (D3F) obj;
                if (!C65054Vlt.areEqual(this.A01, d3f.A01) || !C65054Vlt.areEqual(this.A02, d3f.A02) || !C65054Vlt.areEqual(this.A00, d3f.A00) || !C65054Vlt.areEqual(this.A03, d3f.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
