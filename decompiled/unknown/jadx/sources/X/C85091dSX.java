package X;

/* renamed from: X.dSX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85091dSX {
    public int A00;
    public int A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85091dSX) {
                C85091dSX c85091dSX = (C85091dSX) obj;
                if (this.A01 != c85091dSX.A01 || this.A03 != c85091dSX.A03 || this.A02 != c85091dSX.A02 || this.A00 != c85091dSX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, this.A01 * 31)) + this.A00;
    }
}
