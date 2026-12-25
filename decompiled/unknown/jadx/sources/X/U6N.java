package X;

/* loaded from: classes12.dex */
public final class U6N {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6N) {
                U6N u6n = (U6N) obj;
                if (!C65054Vlt.areEqual(this.A01, u6n.A01) || this.A00 != u6n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
