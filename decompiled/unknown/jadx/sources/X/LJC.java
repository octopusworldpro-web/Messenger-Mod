package X;

/* loaded from: classes9.dex */
public final class LJC {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJC) {
                LJC ljc = (LJC) obj;
                if (this.A00 != ljc.A00 || !C65054Vlt.areEqual(this.A01, ljc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "INSTAGRAM";
                break;
            case 2:
                str = "THREADS";
                break;
            default:
                str = "FACEBOOK";
                break;
        }
        return C5N9.A08(this.A01, AbstractC27624Dw4.A0A(str, intValue) * 31);
    }
}
