package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BJT implements BOL {
    public static final C2Ri A03 = new C2Ri(BJT.class, null);
    public B2Z A00;
    public C190319Zs A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BJT) {
                BJT bjt = (BJT) obj;
                if (!C65054Vlt.areEqual(this.A01, bjt.A01) || !C65054Vlt.areEqual(this.A02, bjt.A02) || !C65054Vlt.areEqual(this.A00, bjt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00);
    }
}
