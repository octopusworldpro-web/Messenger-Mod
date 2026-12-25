package X;

/* renamed from: X.Tjr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60508Tjr extends UI4 {
    public int A00;
    public C36298IeN A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60508Tjr) {
                C60508Tjr c60508Tjr = (C60508Tjr) obj;
                if (!C65054Vlt.areEqual(this.A01, c60508Tjr.A01) || this.A00 != c60508Tjr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
