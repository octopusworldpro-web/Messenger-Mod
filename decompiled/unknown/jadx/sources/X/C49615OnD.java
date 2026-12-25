package X;

/* renamed from: X.OnD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49615OnD implements InterfaceC80374c2u {
    public Integer A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49615OnD) {
                C49615OnD c49615OnD = (C49615OnD) obj;
                if (this.A00 != c49615OnD.A00 || this.A01 != c49615OnD.A01) {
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
                str = "SERVER_INELIGIBLE";
                break;
            case 2:
                str = "FETCH_FAILED";
                break;
            default:
                str = "SDK_ELIGIBLE";
                break;
        }
        return AbstractC52542mD.A02(this.A01, AbstractC27625Dw5.A09(str, intValue));
    }
}
