package X;

/* loaded from: classes10.dex */
public final class O5R {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5R) {
                O5R o5r = (O5R) obj;
                if (!C65054Vlt.areEqual(this.A01, o5r.A01) || this.A00 != o5r.A00 || !C65054Vlt.areEqual(this.A02, o5r.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        String str2 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("EmuFlashRequest(prompt=", str);
        A0y.append(", flashSessionId=");
        A0y.append(i);
        return C5NC.A0e(", promptRewriteType=", str2, A0y);
    }
}
