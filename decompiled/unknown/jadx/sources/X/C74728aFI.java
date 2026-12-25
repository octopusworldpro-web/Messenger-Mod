package X;

/* renamed from: X.aFI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74728aFI {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74728aFI) {
                C74728aFI c74728aFI = (C74728aFI) obj;
                if (this.A02 != c74728aFI.A02 || this.A01 != c74728aFI.A01 || this.A00 != c74728aFI.A00 || this.A04 != c74728aFI.A04 || this.A03 != c74728aFI.A03 || this.A05 != c74728aFI.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((((((this.A02 * 31) + this.A01) * 31) + this.A00) * 31) + this.A04) * 31) + this.A03) * 31);
    }
}
