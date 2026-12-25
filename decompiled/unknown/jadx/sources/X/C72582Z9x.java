package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Z9x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72582Z9x extends AbstractC24801Rh {
    public C76689avF A00;
    public CharSequence A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C76689avF c76689avF = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        boolean z = this.A04;
        C74878aHp c74878aHp = c76689avF.A0O;
        int i = z ? 2132476308 : 2132476581;
        int A02 = KDD.A02(c74878aHp.A00, EnumC38281y3.A01);
        long A0J = C2LC.A0J();
        C1WB A04 = C48934Oa6.A04(c76689avF, c25611Wa, this.A01, Integer.valueOf(A02), null, i, A0J, A0J);
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, new C58600SsM(this, 26));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C43342Ky(AbstractC43162Ke.A0P(c23j, AbstractC23095Bad.A0m()), null, null, null, null, null, null, null, AbstractC213619x.A0m(A04), false));
        Object invoke = this.A02.invoke();
        if (invoke != null) {
            A11.add(invoke);
        }
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
