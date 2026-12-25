package X;

/* renamed from: X.acC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75884acC {
    public boolean A01 = false;
    public String A00 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75884acC) {
                C75884acC c75884acC = (C75884acC) obj;
                if (this.A01 != c75884acC.A01 || !C65054Vlt.areEqual(this.A00, c75884acC.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
