package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class BII implements InterfaceC22770BNy {
    public int A00;
    public InterfaceC64279VYa A01;
    public InterfaceC22771BNz A02;
    public Boolean A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BII) {
                BII bii = (BII) obj;
                if (!C65054Vlt.areEqual(this.A04, bii.A04) || this.A00 != bii.A00 || !C65054Vlt.areEqual(this.A01, bii.A01) || !C65054Vlt.areEqual(this.A02, bii.A02) || this.A05 != bii.A05 || !C65054Vlt.areEqual(this.A03, bii.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (AbstractC213519w.A04(this.A04) + this.A00) * 31))) + AnonymousClass002.A04(this.A03);
    }
}
