package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.Kfb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40643Kfb extends AbstractC24801Rh {
    public String A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = C0PJ.A0c(this.A00, ": ");
        A0I.A03 = L6J.A08;
        CallerContext callerContext = CallerContext.A08;
        KPK.A0B(callerContext, A0I, A11);
        String str = this.A01;
        if (str != null) {
            KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
            A0I2.A06 = str;
            AbstractC43166Lu4.A0U(EnumC38281y3.A0E, A0I2, AbstractC43166Lu4.A0J(A0I2, L6J.A09));
            KPK.A0B(callerContext, A0I2, A11);
        }
        return new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false);
    }
}
