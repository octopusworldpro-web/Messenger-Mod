package X;

/* renamed from: X.lPw, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109670lPw {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109670lPw) {
                C109670lPw c109670lPw = (C109670lPw) obj;
                if (!C65054Vlt.areEqual(this.A01, c109670lPw.A01) || this.A00 != c109670lPw.A00 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "PAGE_POST";
                break;
            case 2:
                str = "SENSOR";
                break;
            case 3:
                str = "USER";
                break;
            default:
                str = "AD";
                break;
        }
        return C5NA.A06(str, intValue, A06) * 31 * 31 * 31 * 31;
    }
}
