package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLX extends AbstractC24801Rh {
    public PTU A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-817753632, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C45164Mnj(this, 5), C1SD.A00);
            if (!AbstractC45135MnE.A1X(c2kw, A01)) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A02(AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j))), EnumC47742Nry.A08, null);
            long A0G = C2LC.A0G();
            C1Yw A07 = AbstractC46272aC.A07(AbstractC23096Bae.A0R(AbstractC23096Bae.A0O(A0H, A0G), C5N9.A0Z(A0G), A0G), new VUR(this, 1), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A02 = C2LX.A02(C23K.A0f(c23j, true));
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
            String A0H2 = C2a9.A0H(c2kw, 2132030504);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A113.add(new NW8(null, null, A02, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A113.add(new NW8(null, null, C2LX.A02(C23K.A0f(c23j, true)), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A0A, c47357Nlk, C2a9.A0H(c2kw, 2132030507), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A10;
            int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
            int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2l, null);
            String A0H3 = C2a9.A0H(c2kw, 2132030519);
            Float valueOf = Float.valueOf(0.0f);
            A112.add(new C46686NWu(AbstractC23095Bad.A0V(AbstractC43162Ke.A0X(AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), C2LC.A0K()), AbstractC23095Bad.A0l()), c2kw, 2132030519), enumC106775Ua, Integer.valueOf(A062), Integer.valueOf(A06), A0H3, new C92466fcq(A01, 38), 18, 1, true));
            A11.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A112, false));
            String A0H4 = C2a9.A0H(c2kw, 2132030506);
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A0N;
            C58172Skm c58172Skm = new C58172Skm(this, A01, 13);
            C1Yw A00 = new C1Yw(null, null).A00(C2LX.A07(c23j, C2a9.A0H(c2kw, 2132030505)));
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC43162Ke.A02(c23j), c2kw, 2132030505);
            Integer A0t = AbstractC45133MnC.A0t();
            A11.add(new C46665NVy(A00, A0V, null, null, enumC47742Nry, null, null, null, A0H4, num, num2, num, A0t, A0t, c58172Skm, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
