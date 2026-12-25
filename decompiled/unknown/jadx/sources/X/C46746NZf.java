package X;

import java.util.List;

/* renamed from: X.NZf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46746NZf extends AbstractC47855Ntz {
    public String A00;
    public List A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46746NZf) {
                C46746NZf c46746NZf = (C46746NZf) obj;
                if (!C65054Vlt.areEqual(this.A01, c46746NZf.A01) || !C65054Vlt.areEqual(this.A00, c46746NZf.A00) || !C65054Vlt.areEqual(this.A02, c46746NZf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
