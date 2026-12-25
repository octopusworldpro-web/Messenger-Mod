package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CL3 extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;
    public java.util.Set A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r69.A08 != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List<EVF> list = this.A03;
        boolean z = list.isEmpty();
        c2kw.A0B(1218064049, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(8, this, z), new Object[]{Boolean.valueOf(z)});
            if (z) {
                MigColorScheme migColorScheme = this.A02;
                C1Yw c1Yw = this.A01;
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A17(c1Yw, 1);
                CBT cbt = new CBT();
                cbt.A01 = migColorScheme;
                cbt.A00 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cbt;
            }
            if (list.isEmpty() && this.A08) {
                return AbstractC23100Bai.A08(this.A01.A00(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f)), AbstractC213719y.A0O(), C2LQ.A04, C2LP.A02);
            }
            C1Yw c1Yw2 = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw2.A00(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, AbstractC166108Oq.A0i(), null, null), AbstractC26159D9i.A00));
            ArrayList A11 = AnonymousClass001.A11();
            long j = AbstractC26159D9i.A01;
            long A05 = C1Z2.A05(j, -1);
            C7ZT c7zt = new C7ZT(5, new C57886Sg6(this, 104));
            AbstractC65076VmJ abstractC65076VmJ = this.A00;
            C1Z2 A0Z = C5N9.A0Z(A05);
            C1Z2 A0Z2 = C5N9.A0Z(A05);
            C1Z2 A0Z3 = C5N9.A0Z(A05);
            C1Z2 A0Z4 = C5N9.A0Z(A05);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z2 = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            List A19 = AbstractC65056Vlv.A19(this.A04);
            for (EVF evf : list) {
                String str = evf.A07;
                int indexOf = A19.indexOf(str);
                Integer num2 = null;
                if (indexOf >= 0) {
                    num2 = Integer.valueOf(indexOf + 1);
                }
                C1Yw A0O = AbstractC23096Bae.A0O(c23j, j);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                Function1 function1 = this.A07;
                C65054Vlt.A0v(function1);
                C59868TWl c59868TWl = new C59868TWl();
                c59868TWl.A01 = evf;
                c59868TWl.A02 = num2;
                c59868TWl.A03 = function1;
                c59868TWl.A00 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c59868TWl);
                C49288OhS.A00(new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A112, false), c49288OhS, str, false, false);
            }
            if (this.A08) {
                MigColorScheme A0O2 = AbstractC213719y.A0O();
                C2LQ c2lq2 = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23095Bad.A0g());
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new TWN(null, EnumC43222Km.A02, A0O2, null));
                C49288OhS.A00(new C43342Ky(A0X, null, null, null, c2lq2, c2lp2, null, null, A113, false), c49288OhS, "loading_indicator", false, true);
            }
            A11.add(new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, c23j, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), 3, z2, z3), c49288OhS.A01, null, c7zt, A0Z, A0Z2, A0Z3, A0Z4, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
