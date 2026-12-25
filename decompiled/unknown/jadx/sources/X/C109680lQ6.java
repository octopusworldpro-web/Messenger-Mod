package X;

/* renamed from: X.lQ6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109680lQ6 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109680lQ6) {
                C109680lQ6 c109680lQ6 = (C109680lQ6) obj;
                if (this.A00 != c109680lQ6.A00 || this.A01 != c109680lQ6.A01 || this.A02 != c109680lQ6.A02 || this.A03 != c109680lQ6.A03 || this.A04 != c109680lQ6.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04;
    }
}
