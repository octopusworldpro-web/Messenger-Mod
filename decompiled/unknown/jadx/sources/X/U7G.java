package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U7G {
    public InterfaceC31716GhN A00;
    public F93 A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7G) {
                U7G u7g = (U7G) obj;
                if (!C65054Vlt.areEqual(this.A02, u7g.A02) || !C65054Vlt.areEqual(this.A03, u7g.A03) || !C65054Vlt.areEqual(this.A00, u7g.A00) || !C65054Vlt.areEqual(this.A01, u7g.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
