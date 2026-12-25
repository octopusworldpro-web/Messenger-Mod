package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NOq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46475NOq extends AbstractC24801Rh {
    public OMZ A00;
    public Function1 A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        OMZ omz = this.A00;
        String str = omz.A01;
        if (str == null) {
            str = "📰";
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), new VUM(this, 44));
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, A0K, null);
        long A0E = C2LC.A0E();
        C1Yw A0J = AbstractC23096Bae.A0J(A0Q, A0E);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        AbstractC48951OaY.A0O(A0A, c2kw, EnumC47742Nry.A07);
        C1Yw A02 = C23K.A02(A0A, A0J);
        ArrayList A113 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.CENTER;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A113, false), A112), null, null);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = omz.A05;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
        C1T4 c1t42 = C1T4.TEXT_START;
        A114.add(new NW8(null, null, null, c1t42, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        String str3 = omz.A03;
        if (str3 != null) {
            A114.add(new NW8(null, null, null, c1t42, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, str3, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
        }
        A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, AbstractC45133MnC.A06()), null, null, A0K, null), A0E);
        boolean z = this.A02;
        float f = AbstractC23095Bad.A06(c2kw.A0E).density;
        GradientDrawable A04 = AbstractC23095Bad.A04(1);
        if (z) {
            AbstractC48951OaY.A0O(A04, c2kw, EnumC47742Nry.A2V);
        } else {
            A04.setColor(0);
            AbstractC48951OaY.A0P(A04, c2kw, EnumC47742Nry.A1O, (int) (f * 2.0f));
        }
        C1Yw A022 = C23K.A02(A04, A0N);
        ArrayList A115 = AnonymousClass001.A11();
        if (z) {
            AbstractC45134MnD.A1I(AbstractC23095Bad.A0V(AbstractC45135MnE.A0P(c23j), c2kw, 2132040921), EnumC106775Ua.A0t, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2Y, null), A115);
        }
        A112.add(new C43342Ky(A022, null, null, null, c2lq, c2lp, null, null, A115, false));
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        if (this.A03) {
            C1Yw A0S = AbstractC45135MnE.A0S(AbstractC23099Bah.A0J(c23j, 1), 68);
            GradientDrawable A0A2 = AbstractC45133MnC.A0A();
            AbstractC48951OaY.A0O(A0A2, c2kw, EnumC47742Nry.A1O);
            A11.add(new C43342Ky(C23K.A02(A0A2, A0S), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
