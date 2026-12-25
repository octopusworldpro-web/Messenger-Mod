package X;

/* renamed from: X.O1o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48244O1o {
    public Boolean A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48244O1o) {
                C48244O1o c48244O1o = (C48244O1o) obj;
                if (!C65054Vlt.areEqual(this.A01, c48244O1o.A01) || !C65054Vlt.areEqual(this.A02, c48244O1o.A02) || !C65054Vlt.areEqual(this.A00, c48244O1o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
