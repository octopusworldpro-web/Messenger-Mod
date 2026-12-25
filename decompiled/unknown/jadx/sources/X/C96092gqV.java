package X;

/* renamed from: X.gqV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96092gqV {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96092gqV) {
                C96092gqV c96092gqV = (C96092gqV) obj;
                if (!C65054Vlt.areEqual(this.A02, c96092gqV.A02) || !C65054Vlt.areEqual(this.A03, c96092gqV.A03) || this.A00 != c96092gqV.A00 || this.A01 != c96092gqV.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + this.A00) * 31;
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC96490gx9.A00(num), A06);
    }
}
