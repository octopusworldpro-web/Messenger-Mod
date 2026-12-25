package X;

/* renamed from: X.EQw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28352EQw {
    public C30129Fq7 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28352EQw) {
                C28352EQw c28352EQw = (C28352EQw) obj;
                if (!C65054Vlt.areEqual(this.A00, c28352EQw.A00) || !C65054Vlt.areEqual(this.A01, c28352EQw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
