package X;

import com.facebookpay.offsite.models.message.PriceTableAnnotation$Companion;

/* loaded from: classes7.dex */
public final class EQX {
    public EQW A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQX) {
                EQX eqx = (EQX) obj;
                if (this.A01 != eqx.A01 || !C65054Vlt.areEqual(this.A00, eqx.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "TAX";
                break;
            case 2:
                str = PriceTableAnnotation$Companion.FEE;
                break;
            case 3:
                str = "TIP";
                break;
            default:
                str = "DELIVERY_FARE";
                break;
        }
        return AbstractC213519w.A05(this.A00, AbstractC27625Dw5.A09(str, intValue));
    }
}
