package X;

/* loaded from: classes7.dex */
public final class F5s {
    public final android.net.Uri A00;
    public final android.net.Uri A01;
    public final android.net.Uri A02;
    public final String A03;

    public F5s(android.net.Uri uri, android.net.Uri uri2, android.net.Uri uri3, String str) {
        this.A03 = str;
        this.A00 = uri;
        this.A01 = uri2;
        this.A02 = uri3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5s) {
                F5s f5s = (F5s) obj;
                if (!this.A03.equals(f5s.A03) || !C65054Vlt.areEqual(this.A00, f5s.A00) || !C65054Vlt.areEqual(this.A01, f5s.A01) || !C65054Vlt.areEqual(this.A02, f5s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
