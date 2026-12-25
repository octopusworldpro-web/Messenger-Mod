package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ES7 {
    public EWE A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES7) {
                ES7 es7 = (ES7) obj;
                if (!C65054Vlt.areEqual(this.A01, es7.A01) || !C65054Vlt.areEqual(this.A02, es7.A02) || !C65054Vlt.areEqual(this.A00, es7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
