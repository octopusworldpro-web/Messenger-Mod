package X;

import java.util.List;

/* renamed from: X.NZe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46745NZe extends AbstractC47855Ntz {
    public String A00;
    public List A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46745NZe) {
                C46745NZe c46745NZe = (C46745NZe) obj;
                if (!C65054Vlt.areEqual(this.A00, c46745NZe.A00) || !C65054Vlt.areEqual(this.A01, c46745NZe.A01) || this.A02 != c46745NZe.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
