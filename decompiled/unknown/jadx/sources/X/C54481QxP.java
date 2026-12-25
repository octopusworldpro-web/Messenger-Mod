package X;

/* renamed from: X.QxP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54481QxP {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54481QxP) {
                C54481QxP c54481QxP = (C54481QxP) obj;
                if (!C65054Vlt.areEqual(this.A02, c54481QxP.A02) || this.A01 != c54481QxP.A01 || this.A00 != c54481QxP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
