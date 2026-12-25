package X;

/* loaded from: classes5.dex */
public final class ARX {
    public final long A00;
    public final String A01;

    public ARX(String str, long j) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ARX) {
                ARX arx = (ARX) obj;
                if (!this.A01.equals(arx.A01) || this.A00 != arx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213619x.A02(this.A00);
    }
}
