package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J2S {
    public AbstractC36556Il3 A00;
    public List A01;

    public J2S() {
        C36338IhN c36338IhN = C36338IhN.A00;
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A14(c92368fay);
        this.A00 = c36338IhN;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2S) {
                J2S j2s = (J2S) obj;
                if (!this.A00.equals(j2s.A00) || !this.A01.equals(j2s.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", content=", AnonymousClass001.A0v(this.A00, "MetaAiBizAgentAttachmentResult(state="));
    }
}
