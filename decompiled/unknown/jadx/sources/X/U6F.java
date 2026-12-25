package X;

/* loaded from: classes12.dex */
public final class U6F {
    public U5N A00;
    public U5N A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6F) {
                U6F u6f = (U6F) obj;
                if (!C65054Vlt.areEqual(this.A00, u6f.A00) || !C65054Vlt.areEqual(this.A01, u6f.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
