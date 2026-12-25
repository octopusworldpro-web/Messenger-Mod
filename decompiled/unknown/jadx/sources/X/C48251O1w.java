package X;

/* renamed from: X.O1w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48251O1w {
    public Integer A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48251O1w) {
                C48251O1w c48251O1w = (C48251O1w) obj;
                if (!C65054Vlt.areEqual(this.A01, c48251O1w.A01) || this.A00 != c48251O1w.A00 || this.A02 != c48251O1w.A02) {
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
                str = "MISSING";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "GRANTED";
                break;
        }
        return AbstractC52542mD.A02(this.A02, AbstractC27625Dw5.A0A(str, intValue, A06));
    }
}
