package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CEX extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function1 A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0o(c2kw));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A0X, c2lq);
        C2LP c2lp = C2LP.A06;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0j(AbstractC23095Bad.A0W(c23j, c2kw, 2132410423), AbstractC23096Bae.A0n(c2kw), AbstractC23096Bae.A0n(c2kw)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0N(c23j, C2a9.A04(c2kw)), null, null, null, null, C2a9.A0H(c2kw, 2132022163), null, null, null, 0.0f, 0.0f, -1, 1, 0, 0, 0, 0, -32, 255, C2a9.A0B(c2kw, 2132410460), false, false, false);
        ArrayList A10 = AbstractC23095Bad.A10(A01, A11);
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A08, EnumC34401pt.A5s, A0G);
        A08.A27(-1);
        AbstractC23093Bab.A1S(A08, c2kw, 2132037107);
        AbstractC23094Bac.A1Q(A08, A0R, this.A01);
        AbstractC23097Baf.A1C(A08, A10);
        C43372Lb A082 = C43362La.A08(c25611Wa);
        AbstractC23094Bac.A1N(A082, EnumC34401pt.A1o, A0G);
        A082.A27(-1);
        AbstractC23093Bab.A1S(A082, c2kw, 2132037108);
        AbstractC23094Bac.A1Q(A082, A0R, this.A02);
        AbstractC23097Baf.A1C(A082, A10);
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
