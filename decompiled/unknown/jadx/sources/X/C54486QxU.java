package X;

import java.util.List;

/* renamed from: X.QxU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54486QxU {
    public C54465Qx9 A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54486QxU) {
                C54486QxU c54486QxU = (C54486QxU) obj;
                if (!C65054Vlt.areEqual(this.A01, c54486QxU.A01) || !C65054Vlt.areEqual(this.A02, c54486QxU.A02) || !C65054Vlt.areEqual(this.A00, c54486QxU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
