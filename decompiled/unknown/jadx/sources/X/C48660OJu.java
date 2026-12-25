package X;

/* renamed from: X.OJu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48660OJu {
    public final int A00;
    public final String A01;
    public final String A02;

    public C48660OJu(String str, String str2, int i) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48660OJu) {
                C48660OJu c48660OJu = (C48660OJu) obj;
                if (!this.A01.equals(c48660OJu.A01) || !C65054Vlt.areEqual(this.A02, c48660OJu.A02) || this.A00 != c48660OJu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + this.A00;
    }
}
