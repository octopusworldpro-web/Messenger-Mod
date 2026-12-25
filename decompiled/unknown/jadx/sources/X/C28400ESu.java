package X;

/* renamed from: X.ESu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28400ESu {
    public EWP A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28400ESu) {
                C28400ESu c28400ESu = (C28400ESu) obj;
                if (!C65054Vlt.areEqual(this.A00, c28400ESu.A00) || !C65054Vlt.areEqual(this.A01, c28400ESu.A01) || !C65054Vlt.areEqual(this.A02, c28400ESu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
