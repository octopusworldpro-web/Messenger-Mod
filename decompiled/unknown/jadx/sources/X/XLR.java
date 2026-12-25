package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLR {
    public XE4 A00;
    public XE4 A01;
    public Object A02;
    public C0T4 A03;
    public Function0 A04;

    public static final boolean A00(XLR xlr, Integer num) {
        boolean A1R = AbstractC213719y.A1R(num, C0PC.A00);
        XE4 xe4 = xlr.A01;
        return xe4.A00 + (A1R ? xlr.A00.A00 : 0) >= 2 && xe4.A01 + (A1R ? xlr.A00.A01 : 0L) >= AbstractC213719y.A0E(xlr.A03);
    }

    public final C67830Wxn A01(Integer num, long j) {
        C67830Wxn c67830Wxn;
        synchronized (this.A02) {
            if (A00(this, num)) {
                c67830Wxn = null;
            } else {
                Integer num2 = C0PC.A0C;
                XE4 xe4 = num == num2 ? this.A00 : this.A01;
                xe4.A00++;
                xe4.A01 += j;
                c67830Wxn = new C67830Wxn();
                c67830Wxn.A02 = this;
                c67830Wxn.A01 = num == num2 ? this.A00 : this.A01;
                c67830Wxn.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        if (c67830Wxn == null) {
            return null;
        }
        this.A04.invoke();
        return c67830Wxn;
    }
}
