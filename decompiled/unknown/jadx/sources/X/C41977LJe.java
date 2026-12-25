package X;

/* renamed from: X.LJe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41977LJe {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41977LJe) {
                C41977LJe c41977LJe = (C41977LJe) obj;
                if (!C65054Vlt.areEqual(this.A01, c41977LJe.A01) || !C65054Vlt.areEqual(this.A02, c41977LJe.A02) || !C65054Vlt.areEqual(this.A00, c41977LJe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
