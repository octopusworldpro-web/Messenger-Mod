package X;

/* renamed from: X.B6n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22407B6n {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22407B6n) {
                C22407B6n c22407B6n = (C22407B6n) obj;
                if (this.A01 != c22407B6n.A01 || this.A00 != c22407B6n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
