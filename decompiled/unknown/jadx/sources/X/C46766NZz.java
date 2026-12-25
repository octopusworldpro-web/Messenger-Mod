package X;

import java.util.List;

/* renamed from: X.NZz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46766NZz extends AbstractC47857Nu1 {
    public C48912OXy A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46766NZz) {
                C46766NZz c46766NZz = (C46766NZz) obj;
                if (!C65054Vlt.areEqual(this.A01, c46766NZz.A01) || !C65054Vlt.areEqual(this.A00, c46766NZz.A00) || !C65054Vlt.areEqual(this.A02, c46766NZz.A02)) {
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
