package X;

import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMP extends AbstractC24801Rh {
    public String A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A07, null);
        c2kw.A0B(-2036738957, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45218Moc(A06, 67), new Object[]{Integer.valueOf(A06)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0i());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A02;
            C1Yw A0N = AbstractC45135MnE.A0N(A02, c23j, C2LC.A0f(100));
            ArrayList A112 = AnonymousClass001.A11();
            String str = this.A00;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0Z;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.CENTER;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 56, false, false, false, false));
            A11.add(new C43342Ky(A0N, null, null, null, c2lq, c2lp, null, null, A112, false));
            String A0H = C2a9.A0H(c2kw, 2132040886);
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
            A11.add(new NW8(null, null, C45191MoA.A00(AbstractC45135MnE.A0Q(c23j), this, 256), c1t4, null, c1t5, EnumC47742Nry.A1y, enumC47739Nrv2, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            return new C43342Ky(A0l, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
