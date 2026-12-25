package X;

import java.util.List;

/* renamed from: X.Na0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46767Na0 extends AbstractC47857Nu1 {
    public C48912OXy A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46767Na0) {
                C46767Na0 c46767Na0 = (C46767Na0) obj;
                if (!C65054Vlt.areEqual(this.A01, c46767Na0.A01) || !C65054Vlt.areEqual(this.A00, c46767Na0.A00) || !C65054Vlt.areEqual(this.A02, c46767Na0.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
