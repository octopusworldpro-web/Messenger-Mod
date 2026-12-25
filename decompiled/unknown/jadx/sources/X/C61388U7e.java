package X;

import java.util.List;

/* renamed from: X.U7e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61388U7e {
    public int A00;
    public List A01;
    public List A02;
    public java.util.Set A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61388U7e) {
                C61388U7e c61388U7e = (C61388U7e) obj;
                if (this.A00 != c61388U7e.A00 || !C65054Vlt.areEqual(this.A01, c61388U7e.A01) || !C65054Vlt.areEqual(this.A02, c61388U7e.A02) || !C65054Vlt.areEqual(this.A03, c61388U7e.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, this.A00 * 31)));
    }
}
