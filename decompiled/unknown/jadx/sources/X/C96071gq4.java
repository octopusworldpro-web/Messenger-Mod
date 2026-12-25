package X;

/* renamed from: X.gq4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96071gq4 {
    public int A00;
    public long A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96071gq4) {
                C96071gq4 c96071gq4 = (C96071gq4) obj;
                if (this.A00 != c96071gq4.A00 || this.A02 != c96071gq4.A02 || this.A01 != c96071gq4.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A02, this.A00 * 31));
    }
}
