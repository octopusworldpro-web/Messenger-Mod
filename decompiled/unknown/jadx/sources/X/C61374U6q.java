package X;

/* renamed from: X.U6q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61374U6q {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61374U6q) {
                C61374U6q c61374U6q = (C61374U6q) obj;
                if (this.A01 != c61374U6q.A01 || this.A00 != c61374U6q.A00 || !C65054Vlt.areEqual(this.A02, c61374U6q.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
