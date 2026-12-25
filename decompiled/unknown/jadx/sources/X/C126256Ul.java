package X;

/* renamed from: X.6Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126256Ul extends AbstractC154427n9 {
    public final int A00;
    public final String A01;

    public C126256Ul(int i, String str) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126256Ul) {
                C126256Ul c126256Ul = (C126256Ul) obj;
                if (this.A00 != c126256Ul.A00 || !C65054Vlt.areEqual(this.A01, c126256Ul.A01)) {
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
