package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O2J {
    public O3D A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2J) {
                O2J o2j = (O2J) obj;
                if (!C65054Vlt.areEqual(this.A00, o2j.A00) || !C65054Vlt.areEqual(this.A01, o2j.A01) || !C65054Vlt.areEqual(this.A02, o2j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }
}
