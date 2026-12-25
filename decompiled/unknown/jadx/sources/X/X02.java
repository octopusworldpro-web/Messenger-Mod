package X;

/* loaded from: classes13.dex */
public final class X02 {
    public android.net.Uri A00;
    public C67908WzF A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X02) {
                X02 x02 = (X02) obj;
                if (!C65054Vlt.areEqual(this.A02, x02.A02) || !C65054Vlt.areEqual(this.A00, x02.A00) || !C65054Vlt.areEqual(this.A01, x02.A01) || !C65054Vlt.areEqual(this.A03, x02.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
