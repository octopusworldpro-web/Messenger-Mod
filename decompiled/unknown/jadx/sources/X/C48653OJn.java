package X;

/* renamed from: X.OJn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48653OJn {
    public final Long A00;
    public final String A01;
    public final String A02;

    public C48653OJn(String str, String str2, Long l) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48653OJn) {
                C48653OJn c48653OJn = (C48653OJn) obj;
                if (!this.A02.equals(c48653OJn.A02) || !this.A01.equals(c48653OJn.A01) || !C65054Vlt.areEqual(this.A00, c48653OJn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00);
    }
}
