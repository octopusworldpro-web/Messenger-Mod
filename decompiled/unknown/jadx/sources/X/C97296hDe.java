package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;

/* renamed from: X.hDe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97296hDe {
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public C97296hDe(String str, String str2, Integer num, Integer num2) {
        this.A03 = str;
        this.A00 = num;
        this.A01 = num2;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97296hDe) {
                C97296hDe c97296hDe = (C97296hDe) obj;
                if (!this.A03.equals(c97296hDe.A03) || this.A00 != c97296hDe.A00 || this.A01 != c97296hDe.A01 || !this.A02.equals(c97296hDe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A03);
        int intValue = this.A00.intValue();
        int A0A = AbstractC27625Dw5.A0A(intValue != 0 ? "REMOVE" : "ADD", intValue, A06);
        int intValue2 = this.A01.intValue();
        return C5N9.A08(this.A02, AbstractC27625Dw5.A0A(intValue2 != 0 ? "PHONE" : PaymentDetailChangeTypes$Companion.EMAIL, intValue2, A0A));
    }
}
