package X;

/* renamed from: X.ESf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28385ESf {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28385ESf) {
                C28385ESf c28385ESf = (C28385ESf) obj;
                if (!C65054Vlt.areEqual(this.A02, c28385ESf.A02) || this.A00 != c28385ESf.A00 || !C65054Vlt.areEqual(this.A01, c28385ESf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A05 = AbstractC213719y.A05(this.A02) * 31;
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "SHUTTLE";
                    break;
                case 2:
                    str = "MEET_AND_GREET";
                    break;
                case 3:
                    str = "CALL_FOR_PICKUP";
                    break;
                default:
                    str = "IN_TERMINAL";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((A05 + A0A) * 31) + C5N9.A07(this.A01);
    }
}
