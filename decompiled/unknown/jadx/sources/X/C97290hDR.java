package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* renamed from: X.hDR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97290hDR {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public C97290hDR(String str, Integer num, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = num;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97290hDR) {
                C97290hDR c97290hDR = (C97290hDR) obj;
                if (!this.A02.equals(c97290hDR.A02) || this.A00 != c97290hDR.A00 || !this.A01.equals(c97290hDR.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A02);
        int intValue = this.A00.intValue();
        return C5N9.A08(this.A01, AbstractC27625Dw5.A0A(intValue != 0 ? "PHONE" : PaymentDetailChangeTypes$Companion.EMAIL, intValue, A06));
    }
}
