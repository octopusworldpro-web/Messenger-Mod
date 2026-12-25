package X;

/* loaded from: classes10.dex */
public final class O3F {
    public int A00;
    public int A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3F) {
                O3F o3f = (O3F) obj;
                if (!C65054Vlt.areEqual(this.A02, o3f.A02) || this.A00 != o3f.A00 || this.A04 != o3f.A04 || this.A03 != o3f.A03 || this.A01 != o3f.A01 || this.A05 != o3f.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, (AbstractC213519w.A06(this.A02) + this.A00) * 31)) + this.A01) * 31);
    }
}
