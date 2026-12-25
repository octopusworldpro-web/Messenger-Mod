package X;

import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQO extends AbstractC24801Rh {
    public C1HM A00;
    public TopicSubscriptionsViewModel A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1740828585, 0);
        try {
            OX4 ox4 = (OX4) AbstractC89664di.A01(c2kw, this.A01.A07);
            c2kw.A08();
            c2kw.A0B(1740828586, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PO1(ox4, this, 8));
            c2kw.A0B(1740828587, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45357Mr2(this, 16));
            c2kw.A0B(1740828588, 0);
            List list = ox4.A05;
            List A17 = AbstractC23096Bae.A17(c2kw, new C57936Sgu(ox4, 21), new Object[]{list});
            c2kw.A0B(1740828589, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C57936Sgu(ox4, 22), new Object[]{list});
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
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
            String A0H = C2a9.A0H(A0R, 2132040917);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            C1T4 c1t4 = C1T4.CENTER;
            long A0J = C2LC.A0J();
            long A08 = C2LC.A08();
            long A0G2 = C2LC.A0G();
            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0G2), C5N9.A0Z(A0J), A08), C5N9.A0Z(A0J), AbstractC23095Bad.A0f());
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A0R.A02(new NW8(null, null, A0c, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "heading");
            String A0H2 = C2a9.A0H(A0R, 2132040918);
            EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A05;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
            A0R.A02(new NW8(null, null, AbstractC23096Bae.A0F(AbstractC23096Bae.A0T(c23j, C5N9.A0Z(A0G2), A0G2), A0G2), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv2, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "subtitle");
            C65054Vlt.A17(A0z, 0);
            NLT nlt = new NLT();
            nlt.A00 = A0z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(nlt, "create_custom");
            String A0H3 = C2a9.A0H(A0R, 2132040922);
            EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A03;
            C1Yw A0S = AbstractC23096Bae.A0S(AbstractC23096Bae.A0U(c23j, C5N9.A0Z(A0G2), A0G2), C5N9.A0Z(A0G2), A0G2);
            C1T4 c1t42 = C1T4.TEXT_START;
            A0R.A02(new NW8(null, null, A0S, c1t42, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, A0H3, null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "inferred_header");
            if (A17.isEmpty() && ox4.A0B) {
                int i = 1;
                do {
                    String A0V = C0PJ.A0V("inferred_shimmer_", i);
                    C46573NSk c46573NSk = new C46573NSk();
                    c46573NSk.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(c46573NSk, A0V);
                    i++;
                } while (i < 4);
            } else {
                int i2 = 0;
                for (Object obj : A17) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        break;
                    }
                    OMZ omz = (OMZ) obj;
                    String str = omz.A02;
                    String A0c2 = C0PJ.A0c("inferred_", str);
                    boolean contains = ox4.A07.contains(str);
                    boolean A1S = C5NA.A1S(i2, AbstractC213519w.A07(A17));
                    C65054Vlt.A0v(A1A);
                    C46475NOq c46475NOq = new C46475NOq();
                    c46475NOq.A00 = omz;
                    c46475NOq.A02 = contains;
                    c46475NOq.A01 = A1A;
                    c46475NOq.A03 = A1S;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(c46475NOq, A0c2);
                    i2 = i3;
                }
            }
            A0R.A02(new NW8(null, null, AbstractC43162Ke.A0c(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0G2), C5N9.A0Z(C2LC.A0K()), A0G2), C5N9.A0Z(A0G2), AbstractC23095Bad.A0m()), c1t42, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, C2a9.A0H(A0R, 2132040923), null, null, null, null, null, null, 0, 0, 0, false, false, false, false), "trending_header");
            if (A172.isEmpty() && ox4.A0C) {
                int i4 = 1;
                do {
                    String A0V2 = C0PJ.A0V("trending_shimmer_", i4);
                    C46573NSk c46573NSk2 = new C46573NSk();
                    c46573NSk2.A00 = i4 + 3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(c46573NSk2, A0V2);
                    i4++;
                } while (i4 < 4);
            } else {
                int i5 = 0;
                for (Object obj2 : A172) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    OMZ omz2 = (OMZ) obj2;
                    String str2 = omz2.A02;
                    String A0c3 = C0PJ.A0c("trending_", str2);
                    boolean contains2 = ox4.A07.contains(str2);
                    boolean A1S2 = C5NA.A1S(i5, AbstractC213519w.A07(A172));
                    C65054Vlt.A0v(A1A);
                    C46475NOq c46475NOq2 = new C46475NOq();
                    c46475NOq2.A00 = omz2;
                    c46475NOq2.A02 = contains2;
                    c46475NOq2.A01 = A1A;
                    c46475NOq2.A03 = A1S2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A02(c46475NOq2, A0c3);
                    i5 = i6;
                }
            }
            A0R.A02(new C43342Ky(AbstractC23099Bah.A0J(c23j, 80), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), "spacer");
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, AbstractC45134MnD.A0e(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false), A11, A0G2), A0G2);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H4 = C2a9.A0H(c2kw, 2132040913);
            Integer num2 = C0PC.A01;
            boolean z3 = !ox4.A07.isEmpty();
            C45357Mr2 c45357Mr2 = new C45357Mr2(this, 15);
            Integer A0t = AbstractC45133MnC.A0t();
            A112.add(new C46665NVy(null, null, null, null, null, null, null, null, A0H4, num2, num, num2, A0t, A0t, c45357Mr2, z3, false));
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
