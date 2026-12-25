package X;

/* renamed from: X.BLg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22712BLg implements InterfaceC27350Dqw {
    public final int A00;
    public final String A01;
    public final String A02;

    public C22712BLg(String str, String str2, int i) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22712BLg) {
                C22712BLg c22712BLg = (C22712BLg) obj;
                if (!this.A01.equals(c22712BLg.A01) || !C65054Vlt.areEqual(this.A02, c22712BLg.A02) || this.A00 != c22712BLg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + this.A00;
    }
}
