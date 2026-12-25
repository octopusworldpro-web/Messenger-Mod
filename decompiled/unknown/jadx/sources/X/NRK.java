package X;

import java.util.ArrayList;
import java.util.Calendar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRK extends AbstractC24801Rh {
    public C1HM A00;
    public C45509Mts A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0243, code lost:
    
        if (r8 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0309, code lost:
    
        if (r3 == X.C0PC.A0C) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x032a, code lost:
    
        if (((X.C48891OWz) r3.getValue()).A06 != false) goto L45;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0q;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2137468600, 0);
        try {
            C45509Mts c45509Mts = this.A01;
            C48891OWz c48891OWz = (C48891OWz) AbstractC89664di.A01(c2kw, c45509Mts.A08);
            c2kw.A08();
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
            c2kw.A0B(2137468601, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PNV(this, 41));
            c2kw.A0B(2137468602, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C50712PKi(this, 7));
            c2kw.A0B(2137468603, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C45357Mr2(this, 14));
            EnumC47577NpI enumC47577NpI = c48891OWz.A01;
            EnumC47577NpI enumC47577NpI2 = EnumC47577NpI.A04;
            String A0H = enumC47577NpI == enumC47577NpI2 ? C2a9.A0H(c2kw, 2132040879) : C2a9.A0H(c2kw, enumC47577NpI.displayNameRes);
            String str = c48891OWz.A05;
            String A0z3 = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(str.length()), 200, 2132040893);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A00(c23j), A06);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            String str2 = c48891OWz.A04;
            Function0 function0 = this.A02;
            C65054Vlt.A17(str2, 0);
            C65054Vlt.A17(function0, 1);
            NMP nmp = new NMP();
            nmp.A00 = str2;
            nmp.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(nmp, "avatar");
            String A0H2 = C2a9.A0H(A0R, 2132040895);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A05;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
            long A0G2 = C2LC.A0G();
            C1Yw A0F = AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A0G2), A0G2);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A0R.A02(new NW8(null, null, A0F, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "description");
            C65054Vlt.A17(A1A, 1);
            NMQ nmq = new NMQ();
            nmq.A00 = str;
            nmq.A01 = A1A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(nmq, "topic_input");
            C1T4 c1t42 = C1T4.RIGHT;
            long A0K = C2LC.A0K();
            A0R.A02(new NW8(null, null, AbstractC23096Bae.A0F(AbstractC23096Bae.A0H(c23j, A0K), C2LC.A07()), c1t42, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0z3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), AnonymousClass000.A00(913));
            A0R.A02(new NW8(null, null, AbstractC43162Ke.A0c(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0G2), C5N9.A0Z(A0K), A0G2), C5N9.A0Z(A0G2), AbstractC23095Bad.A0m()), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A03, c47357Nlk, C2a9.A0H(A0R, 2132040899), null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "send_updates_header");
            String A0H3 = C2a9.A0H(A0R, 2132040896);
            Function0 function02 = this.A04;
            C65054Vlt.A14(A0H);
            C65054Vlt.A0v(function02);
            C46439NNg c46439NNg = new C46439NNg();
            c46439NNg.A00 = A0H3;
            c46439NNg.A01 = A0H;
            c46439NNg.A02 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c46439NNg, "frequency_row");
            A0R.A02(new C2LR(AbstractC48951OaY.A0H(A0R, KDB.A0V(AbstractC23099Bah.A0J(c23j, 1), A0G2), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "frequency_time_divider");
            String A0H4 = enumC47577NpI == EnumC47577NpI.A02 ? C2a9.A0H(A0R, 2132040898) : C2a9.A0H(A0R, 2132040900);
            EnumC47577NpI enumC47577NpI3 = ((C48891OWz) c45509Mts.A06.getValue()).A01;
            if (enumC47577NpI3 == EnumC47577NpI.A06 || enumC47577NpI3 == enumC47577NpI2) {
                Long l = c48891OWz.A03;
                if (l == null) {
                    A0q = "Today, 9:00 AM";
                } else {
                    Calendar calendar = Calendar.getInstance();
                    long longValue = l.longValue();
                    calendar.setTimeInMillis(longValue);
                    Calendar calendar2 = Calendar.getInstance();
                    A0q = C0PJ.A0q((calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) ? "Today" : AbstractC45134MnD.A0w(AbstractC45133MnC.A12("MMM d"), longValue), ", ", AbstractC45134MnD.A0w(AbstractC45133MnC.A12("h:mm a"), longValue));
                }
            } else {
                Long l2 = c48891OWz.A02;
                if (l2 != null) {
                    A0q = AbstractC45134MnD.A0w(AbstractC45133MnC.A12("h:mm a"), l2.longValue());
                }
                A0q = "9:00 AM";
            }
            Function0 function03 = this.A05;
            C65054Vlt.A14(A0q);
            C65054Vlt.A0v(function03);
            C46439NNg c46439NNg2 = new C46439NNg();
            c46439NNg2.A00 = A0H4;
            c46439NNg2.A01 = A0q;
            c46439NNg2.A02 = function03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c46439NNg2, "time_row");
            if (this.A06) {
                C65054Vlt.A17(A0z2, 0);
                NLU nlu = new NLU();
                nlu.A00 = A0z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0R.A02(nlu, "delete_row");
            }
            A0R.A02(new C43342Ky(AbstractC23099Bah.A0J(c23j, 80), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "spacer");
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC45134MnD.A0e(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false), A11, A0G2), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0i());
            ArrayList A112 = AnonymousClass001.A11();
            String A0H5 = this.A07 ? C2a9.A0H(c2kw, 2132040916) : C2a9.A0H(c2kw, 2132040894);
            Integer num2 = C0PC.A01;
            Integer num3 = c45509Mts.A02;
            boolean z3 = num3 == num2;
            InterfaceC23883BqS interfaceC23883BqS = c45509Mts.A06;
            boolean z4 = z3 || !AbstractC27628Dw9.A1J(((C48891OWz) interfaceC23883BqS.getValue()).A05);
            Integer A0t = AbstractC45133MnC.A0t();
            A112.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H5, num2, num, num2, A0t, A0t, A0z, z4, false));
            A11.add(new C43342Ky(A0u, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
