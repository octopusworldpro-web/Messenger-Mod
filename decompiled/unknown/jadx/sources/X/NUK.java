package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUK extends AbstractC24801Rh {
    public C45225Moj A00;
    public List A01;
    public java.util.Set A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public static final Integer A06 = C0PC.A0V;
    public static final C63477V2a A05 = AbstractC45133MnC.A0Z();

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0132, code lost:
    
        if (r18 != false) goto L39;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        int size;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A01;
        C50271Ozp c50271Ozp = (C50271Ozp) AbstractC65056Vlv.A0k(list);
        if (c50271Ozp == null || (str = c50271Ozp.A05) == null) {
            str = "";
        }
        boolean contains = this.A02.contains(str);
        c2kw.A0B(2010076526, 0);
        try {
            C45225Moj c45225Moj = this.A00;
            String str2 = c45225Moj.A0K;
            if (str2 == null) {
                str2 = c45225Moj.A0M;
            }
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58184Sky(contains, 32), new Object[]{str2, str, Boolean.valueOf(contains)});
            c2kw.A0B(2010076527, 0);
            C54692qU A00 = PNP.A00(c2kw, 92);
            c2kw.A0B(2010076528, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57298SQa(A0K, A00, this, str, 28));
            if (list.size() <= 2 || AbstractC166128Os.A1S(A0K)) {
                z = false;
                size = list.size();
            } else {
                z = true;
                size = 2;
            }
            float A01 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0a);
            c2kw.A0B(2010076529, 0);
            InterfaceC130936ij A002 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A01)}, A01, 26);
            float A012 = AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0b);
            c2kw.A0B(2010076530, 0);
            InterfaceC130936ij A003 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A012)}, A012, 25);
            long A04 = C30B.A04(OYg.A00(c2kw, C0PC.A0C));
            c2kw.A0B(2010076531, 0);
            float A004 = AbstractC27621Dw1.A00(AbstractC166128Os.A1S(A0K) ? 1 : 0);
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            UZA.A03(c2kw, AbstractC57924Sgi.A03(C61926UTl.A02, A04), "scheduled_task_reveal", new VVY(A00, this, 76), A004);
            c2kw.A08();
            if (list.isEmpty()) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
            String str3 = c45225Moj.A0S;
            C1Yw A07 = AbstractC46272aC.A07(C23K.A0R(C5ZQ.A00(C23K.A0c(C23K.A0L(AbstractC48951OaY.A0H(c2kw, A02, enumC47742Nry, str3), A002), true), new VRB(A04, 65)), "scheduled_task_group"), new C50782PNa(this, 18), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            while (i < size) {
                C50271Ozp c50271Ozp2 = (C50271Ozp) list.get(i);
                String str4 = c50271Ozp2.A05;
                boolean z2 = i < size + (-1);
                InterfaceC102348j4H interfaceC102348j4H = this.A04;
                C58601SsN c58601SsN = interfaceC102348j4H != null ? new C58601SsN(c50271Ozp2, interfaceC102348j4H, 54) : null;
                C64092VQu c64092VQu = new C64092VQu(A00, i, 66);
                C46637NUw c46637NUw = new C46637NUw();
                c46637NUw.A03 = c50271Ozp2;
                c46637NUw.A02 = c45225Moj;
                c46637NUw.A06 = z2;
                c46637NUw.A00 = i;
                c46637NUw.A01 = c23j;
                c46637NUw.A05 = c58601SsN;
                c46637NUw.A04 = c64092VQu;
                AbstractC45134MnD.A1F(c46637NUw, str4, A11);
                i++;
            }
            if (z) {
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, Float.valueOf(0.0f), null), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1t));
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A08;
                C1Yw A0L = C23K.A0L(AbstractC48951OaY.A0H(c2kw, AbstractC43162Ke.A0o(AbstractC43162Ke.A0C(A022, AbstractC48951OaY.A08(c2kw, enumC47740Nrw)), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A07), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1w)), EnumC47742Nry.A2k, str3), A003);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NW8(null, null, C2LX.A03(c23j), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A1M, C47357Nlk.A00, C2a9.A0H(c2kw, 2132030373), null, null, null, null, null, str3, 0, 0, 0, false, false, false, false));
                C2LR c2lr = new C2LR(A0L, null, null, null, null, c2lq, c2lp, null, null, A113, false);
                C63477V2a c63477V2a = A05;
                C1Yw A0Q = AbstractC23097Baf.A0Q(AbstractC43162Ke.A02(c23j), C2a9.A0H(c2kw, 2132030373));
                float A03 = (AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1r) - AbstractC48951OaY.A03(c2kw, enumC47740Nrw)) / 2.0f;
                if (A03 < 0.0f) {
                    A03 = 0.0f;
                }
                A112.add(AbstractC45133MnC.A0a(c2lr, C23K.A0N(A0Q, AbstractC23097Baf.A0j(A03)), c63477V2a, A1A, null));
                C43342Ky c43342Ky = new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
                C23P.A00(c43342Ky, "see_more");
                A11.add(c43342Ky);
            }
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
