package X;

import java.util.List;

/* renamed from: X.EQg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28336EQg {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28336EQg) {
                C28336EQg c28336EQg = (C28336EQg) obj;
                if (!C65054Vlt.areEqual(this.A00, c28336EQg.A00) || !C65054Vlt.areEqual(this.A01, c28336EQg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
