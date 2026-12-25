package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class QPS extends AbstractC24801Rh {
    public C51192jn A00;
    public C1Yw A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1337621488, 0);
        try {
            CallerContext callerContext = (CallerContext) C2KY.A00(c2kw, new C57269SOq(this, 5), new Object[]{this.A02});
            c2kw.A08();
            C33L c33l = (C33L) C57822wX.A01(18193);
            C25611Wa c25611Wa = c2kw.A0E;
            String A02 = c33l.A02(AbstractC213619x.A07(c25611Wa.A0B), 2132479124);
            if (A02 == null) {
                throw AnonymousClass001.A0Q();
            }
            android.net.Uri A04 = AbstractC003101y.A04(A02);
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(A04);
            A09.A2A(this.A00);
            A09.A2C(callerContext);
            C2L3.A00(A09, this.A01);
            return AbstractC23095Bad.A0A(A09);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
