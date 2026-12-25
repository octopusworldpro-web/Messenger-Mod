package X;

/* renamed from: X.OLe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48693OLe {
    public final int A00;
    public final C48694OLf A01;

    public C48693OLe(C48694OLf c48694OLf, int i) {
        this.A00 = i;
        this.A01 = c48694OLf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48693OLe) {
                C48693OLe c48693OLe = (C48693OLe) obj;
                if (this.A00 != c48693OLe.A00 || !this.A01.equals(c48693OLe.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", suggestion=", AnonymousClass001.A0u(this.A00, "SuggestionStream(index="));
    }
}
