package X;

/* renamed from: X.Lhq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42673Lhq {
    public final String A00;
    public final boolean A01;

    public C42673Lhq(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42673Lhq) {
                C42673Lhq c42673Lhq = (C42673Lhq) obj;
                if (!this.A00.equals(c42673Lhq.A00) || this.A01 != c42673Lhq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("MigTextInputError(errorMessage=", this.A00, ", showErrorIcon=", ")", this.A01);
    }
}
