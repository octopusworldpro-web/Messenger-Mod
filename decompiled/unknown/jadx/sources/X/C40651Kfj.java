package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kfj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40651Kfj extends AbstractC24801Rh {
    public FbUserSession A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A06;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        LHZ lhz = (LHZ) AbstractC21971Cx.A07(fbUserSession, 1, 131597);
        boolean A00 = ((C32201lT) AbstractC21971Cx.A07(fbUserSession, 1, 16984)).A00();
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        if (A00) {
            A06 = C38541yU.A02(context);
        } else {
            C65054Vlt.A17(context, 0);
            A06 = C38541yU.A02.A06(context);
        }
        AbstractC23097Baf.A13(C2a9.A0E(c2kw, lhz.A00()), AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), 60.0f), A11, true);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = C2a9.A0H(c2kw, 2132019524);
        A0I.A03 = L6J.A0H;
        A0I.A0X(true);
        C2LD c2ld = C2LD.A02;
        A0I.A0b(c2ld, 8.0f);
        C42984Los A002 = C42984Los.A00();
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
        C38571yX c38571yX = C38541yU.A02;
        C43106LsU.A01(A002, c38571yX.A04(A06, enumC38281y3));
        L5J l5j = L5J.A02;
        AbstractC43166Lu4.A0Z(A0I, A002, l5j);
        CallerContext callerContext = AbstractC42172LQz.A00;
        KPK.A0B(callerContext, A0I, A11);
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        A0I2.A06 = C2a9.A0H(c2kw, 2132019523);
        A0I2.A03 = L6J.A08;
        A0I2.A0K(70.0f);
        A0I2.A0b(c2ld, 6.0f);
        C42984Los A003 = C42984Los.A00();
        C43106LsU.A01(A003, c38571yX.A04(A06, EnumC38281y3.A2J));
        AbstractC43166Lu4.A0Z(A0I2, A003, l5j);
        KPK.A0B(callerContext, A0I2, A11);
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0D(AbstractC43162Ke.A0H(c23j, AbstractC23096Bae.A0l(8.0f)), C2LC.A0e(120.0f)), A0d);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132019525);
        C27289Dpl c27289Dpl = new C27289Dpl(this, 34);
        Integer num = C0PC.A00;
        A112.add(new FDSButton(null, null, num, C0PC.A01, num, A0H, null, c27289Dpl, false, true, false));
        A11.add(new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
