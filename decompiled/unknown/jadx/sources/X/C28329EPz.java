package X;

import java.util.List;

/* renamed from: X.EPz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28329EPz {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28329EPz) {
                C28329EPz c28329EPz = (C28329EPz) obj;
                if (!C65054Vlt.areEqual(this.A00, c28329EPz.A00) || !C65054Vlt.areEqual(this.A01, c28329EPz.A01)) {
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
