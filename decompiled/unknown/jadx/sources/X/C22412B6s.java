package X;

import java.util.List;

/* renamed from: X.B6s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22412B6s {
    public List A00;
    public java.util.Set A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22412B6s) {
                C22412B6s c22412B6s = (C22412B6s) obj;
                if (!C65054Vlt.areEqual(this.A00, c22412B6s.A00) || !C65054Vlt.areEqual(this.A01, c22412B6s.A01)) {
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
