package X;

/* renamed from: X.U6u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61378U6u {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61378U6u) {
                C61378U6u c61378U6u = (C61378U6u) obj;
                if (!C65054Vlt.areEqual(this.A00, c61378U6u.A00) || this.A02 != c61378U6u.A02 || this.A01 != c61378U6u.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A00) * 31));
    }
}
