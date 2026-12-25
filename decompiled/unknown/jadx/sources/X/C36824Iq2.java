package X;

/* renamed from: X.Iq2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36824Iq2 {
    public int A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36824Iq2) {
                C36824Iq2 c36824Iq2 = (C36824Iq2) obj;
                if (this.A01 != c36824Iq2.A01 || this.A00 != c36824Iq2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + this.A00;
    }
}
