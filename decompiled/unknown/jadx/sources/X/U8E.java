package X;

/* loaded from: classes12.dex */
public final class U8E {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U8E)) {
            return false;
        }
        U8E u8e = (U8E) obj;
        return C65054Vlt.areEqual(this.A03, u8e.A03) && this.A00 == u8e.A00 && this.A01 == u8e.A01 && this.A02 == u8e.A02 && C65054Vlt.areEqual(this.A05, u8e.A05) && C65054Vlt.areEqual(this.A04, u8e.A04);
    }

    public int hashCode() {
        int A06 = (((((AbstractC213519w.A06(this.A03) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31;
        String str = this.A05;
        int hashCode = (A06 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.A04;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
