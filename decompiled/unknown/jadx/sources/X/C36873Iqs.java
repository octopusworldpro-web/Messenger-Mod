package X;

/* renamed from: X.Iqs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36873Iqs {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36873Iqs) {
                C36873Iqs c36873Iqs = (C36873Iqs) obj;
                if (!C65054Vlt.areEqual(this.A00, c36873Iqs.A00) || !C65054Vlt.areEqual(this.A01, c36873Iqs.A01) || !C65054Vlt.areEqual(this.A02, c36873Iqs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        return C0PJ.A1I("FriendDetails(firstname=", this.A00, ", fullname=", this.A01, AbstractC213419v.A00(62), this.A02, ")");
    }
}
