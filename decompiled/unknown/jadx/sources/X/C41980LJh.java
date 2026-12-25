package X;

/* renamed from: X.LJh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41980LJh {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41980LJh) {
                C41980LJh c41980LJh = (C41980LJh) obj;
                if (this.A02 != c41980LJh.A02 || this.A00 != c41980LJh.A00 || this.A01 != c41980LJh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A00) * 31) + this.A01;
    }
}
