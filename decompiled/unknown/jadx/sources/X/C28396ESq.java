package X;

/* renamed from: X.ESq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28396ESq {
    public F8u A00;
    public EER A01;
    public FIH A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28396ESq) {
                C28396ESq c28396ESq = (C28396ESq) obj;
                if (!C65054Vlt.areEqual(this.A00, c28396ESq.A00) || this.A01 != c28396ESq.A01 || !C65054Vlt.areEqual(this.A02, c28396ESq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02);
    }
}
