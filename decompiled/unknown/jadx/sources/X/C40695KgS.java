package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.KgS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40695KgS extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0j());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = String.format("%6s: ", Arrays.copyOf(new Object[]{AbstractC67693cB.A00(this.A00)}, 1));
        A0I.A03 = L6J.A0R;
        AbstractC43166Lu4.A0S(A0I, 0.0f);
        AbstractC43166Lu4.A0U(EnumC38281y3.A2J, A0I, C42984Los.A00());
        CallerContext callerContext = CallerContext.A08;
        KPK.A0B(callerContext, A0I, A11);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        String str = this.A02;
        if (str == null) {
            ((AbstractC43166Lu4) A0I2).A00 = true;
        }
        A0I2.A06 = str;
        A0I2.A03 = L6J.A08;
        KPK.A0B(callerContext, A0I2, A11);
        return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
    }
}
