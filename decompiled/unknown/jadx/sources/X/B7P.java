package X;

import java.util.List;

/* loaded from: classes5.dex */
public final class B7P {
    public int A00;
    public int A01;
    public List A02;
    public List A03;
    public java.util.Map A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7P) {
                B7P b7p = (B7P) obj;
                if (!C65054Vlt.areEqual(this.A02, b7p.A02) || !C65054Vlt.areEqual(this.A03, b7p.A03) || !C65054Vlt.areEqual(this.A04, b7p.A04) || this.A05 != b7p.A05 || this.A06 != b7p.A06 || this.A00 != b7p.A00 || this.A01 != b7p.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))))) + this.A00) * 31) + this.A01;
    }
}
