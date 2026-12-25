package X;

/* renamed from: X.dRa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85033dRa {
    public C200779ud A00;
    public B7Q A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            C85033dRa c85033dRa = (C85033dRa) obj;
            if (!this.A01.equals(c85033dRa.A01)) {
                return false;
            }
            C200779ud c200779ud = this.A00;
            C200779ud c200779ud2 = c85033dRa.A00;
            if (c200779ud != null) {
                return c200779ud.equals(c200779ud2);
            }
            if (c200779ud2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A04(this.A00);
    }
}
