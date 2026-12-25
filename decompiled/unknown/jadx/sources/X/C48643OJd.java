package X;

/* renamed from: X.OJd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48643OJd {
    public final String A00;
    public final String A01;
    public final String A02;

    public C48643OJd(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48643OJd) {
                C48643OJd c48643OJd = (C48643OJd) obj;
                if (!this.A00.equals(c48643OJd.A00) || !this.A02.equals(c48643OJd.A02) || !this.A01.equals(c48643OJd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
