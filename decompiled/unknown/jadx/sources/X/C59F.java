package X;

import java.util.List;

/* renamed from: X.59F, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59F {
    public C103465Bs A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59F) {
                C59F c59f = (C59F) obj;
                if (!C65054Vlt.areEqual(this.A00, c59f.A00) || !C65054Vlt.areEqual(this.A01, c59f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
