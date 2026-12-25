package X;

/* loaded from: classes10.dex */
public final class O14 {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O14) {
                O14 o14 = (O14) obj;
                if (!C65054Vlt.areEqual(this.A01, o14.A01) || this.A00 != o14.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + O8D.A00(this.A00);
    }
}
