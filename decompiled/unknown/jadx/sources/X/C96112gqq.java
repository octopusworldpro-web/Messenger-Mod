package X;

/* renamed from: X.gqq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96112gqq {
    public long A00;
    public long A01;
    public EnumC47496Nnz A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96112gqq) {
                C96112gqq c96112gqq = (C96112gqq) obj;
                if (this.A02 != c96112gqq.A02 || !C65054Vlt.areEqual(this.A04, c96112gqq.A04) || this.A01 != c96112gqq.A01 || this.A00 != c96112gqq.A00 || !C65054Vlt.areEqual(this.A03, c96112gqq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A02)))));
    }
}
