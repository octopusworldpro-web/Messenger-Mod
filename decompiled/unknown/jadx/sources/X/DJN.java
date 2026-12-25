package X;

/* loaded from: classes6.dex */
public final class DJN {
    public final String A00;
    public final String A01;

    public DJN(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof DJN)) {
            return false;
        }
        DJN djn = (DJN) obj;
        return this.A01.equals(djn.A01) && C65054Vlt.areEqual(this.A00, djn.A00);
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        String str = this.A00;
        return A06 + (str != null ? str.hashCode() : 0);
    }
}
