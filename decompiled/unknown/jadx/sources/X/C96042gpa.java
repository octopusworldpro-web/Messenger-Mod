package X;

/* renamed from: X.gpa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96042gpa {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96042gpa) {
                C96042gpa c96042gpa = (C96042gpa) obj;
                if (this.A00 != c96042gpa.A00 || !C65054Vlt.areEqual(this.A01, c96042gpa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }
}
