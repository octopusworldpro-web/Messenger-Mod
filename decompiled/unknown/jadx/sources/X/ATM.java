package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ATM extends AbstractC51876PnE {
    public final int A00;
    public final String A01;

    @NeverInline
    public ATM(int i, String str) {
        super(false, C0PJ.A0F(i, "Ended: ", " - ", str));
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ATM) {
                ATM atm = (ATM) obj;
                if (this.A00 != atm.A00 || !this.A01.equals(atm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "Ended(reason=", ", subReason=", this.A01, ")");
    }
}
