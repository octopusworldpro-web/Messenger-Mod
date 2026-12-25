package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O26 {
    public Integer A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O26) {
                O26 o26 = (O26) obj;
                if (!C65054Vlt.areEqual(this.A01, o26.A01) || !C65054Vlt.areEqual(this.A00, o26.A00) || !C65054Vlt.areEqual(this.A02, o26.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
