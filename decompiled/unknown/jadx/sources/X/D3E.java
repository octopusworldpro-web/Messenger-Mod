package X;

/* loaded from: classes6.dex */
public final class D3E {
    public Integer A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3E) {
                D3E d3e = (D3E) obj;
                if (!C65054Vlt.areEqual(this.A01, d3e.A01) || this.A02 != d3e.A02 || this.A00 != d3e.A00 || this.A03 != d3e.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A02, AbstractC213719y.A05(this.A01) * 31);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "BOOK_NOW";
                break;
            case 2:
                str = "GET_QUOTE";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        return AbstractC52542mD.A02(this.A03, C5NA.A06(str, intValue, A03) * 31);
    }
}
