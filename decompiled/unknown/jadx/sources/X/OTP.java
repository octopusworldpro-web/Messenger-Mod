package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OTP {
    public final AbstractC47929NvB A00;
    public final List A01;

    public OTP(AbstractC47929NvB abstractC47929NvB, List list) {
        C65054Vlt.A14(list);
        this.A00 = abstractC47929NvB;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTP) {
                OTP otp = (OTP) obj;
                if (!this.A00.equals(otp.A00) || !this.A01.equals(otp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", content=", AnonymousClass001.A0v(this.A00, "MetaAiConversationStartersResult(state="));
    }

    public OTP() {
        this(C47361Nlo.A00, C92368fay.A00);
    }
}
