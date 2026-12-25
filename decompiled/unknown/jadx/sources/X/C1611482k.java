package X;

/* renamed from: X.82k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611482k {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;

    public C1611482k(long j, String str, long j2, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = j;
        this.A03 = str2;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1611482k) {
                C1611482k c1611482k = (C1611482k) obj;
                if (!this.A02.equals(c1611482k.A02) || this.A00 != c1611482k.A00 || !this.A03.equals(c1611482k.A03) || this.A01 != c1611482k.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02))));
    }

    public C1611482k() {
        this(-1L, "unknown", -1L, "unknown");
    }
}
