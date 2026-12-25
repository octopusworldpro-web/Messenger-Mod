package X;

/* renamed from: X.9wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201429wA {
    public final int A00;
    public final String A01;

    public C201429wA(int i, String str) {
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C201429wA) {
                C201429wA c201429wA = (C201429wA) obj;
                if (this.A00 != c201429wA.A00 || !this.A01.equals(c201429wA.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }
}
