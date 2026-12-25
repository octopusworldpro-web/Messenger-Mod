package X;

import java.util.List;

/* renamed from: X.ERh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28363ERh {
    public ET0 A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28363ERh) {
                C28363ERh c28363ERh = (C28363ERh) obj;
                if (!C65054Vlt.areEqual(this.A01, c28363ERh.A01) || !C65054Vlt.areEqual(this.A00, c28363ERh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
