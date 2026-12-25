package X;

/* renamed from: X.7IF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IF {
    public String A03 = "";
    public int A00 = 0;
    public boolean A05 = false;
    public boolean A04 = true;
    public int A01 = 0;
    public String A02 = null;
    public boolean A06 = true;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C7IF) {
                C7IF c7if = (C7IF) obj;
                if (!C65054Vlt.areEqual(this.A03, c7if.A03) || this.A00 != c7if.A00 || this.A05 != c7if.A05 || this.A04 != c7if.A04 || this.A01 != c7if.A01 || !C65054Vlt.areEqual(this.A02, c7if.A02) || this.A06 != c7if.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AbstractC213519w.A06(this.A03) + this.A00) * 31)) + this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
