package X;

/* loaded from: classes12.dex */
public final class UQR {
    public final int A00;
    public final int A01;
    public final C96130gr9 A02;
    public final C96258gtH A03;
    public final String A04;

    public UQR(C96130gr9 c96130gr9, C96258gtH c96258gtH, String str, int i, int i2) {
        C65054Vlt.A0x(str);
        this.A03 = c96258gtH;
        this.A02 = c96130gr9;
        this.A00 = i;
        this.A01 = i2;
        this.A04 = str;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UQR)) {
            return false;
        }
        UQR uqr = (UQR) obj;
        return this.A03.equals(uqr.A03) && C65054Vlt.areEqual(this.A02, uqr.A02) && this.A00 == uqr.A00 && this.A01 == uqr.A01 && this.A04.equals(uqr.A04);
    }

    public int hashCode() {
        return C5N9.A08(this.A04, (((((AbstractC213519w.A04(this.A03) + AbstractC213719y.A04(this.A02)) * 31) + this.A00) * 31) + this.A01) * 31);
    }
}
