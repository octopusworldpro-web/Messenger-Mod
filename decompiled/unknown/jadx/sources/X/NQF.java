package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQF extends AbstractC24801Rh {
    public C45225Moj A00;
    public C48715OMb A01;
    public Function1 A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (X.OQ3.A00(r2) == false) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C48715OMb c48715OMb = this.A01;
        String str = c48715OMb.A00;
        boolean z = (str == null || this.A03 == null) ? false : true;
        c2kw.A0B(1794960905, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50782PNa(this, 2));
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A09 = C2LC.A09();
            C1Yw A0X = C23K.A0X(AbstractC43162Ke.A0W(A02, C5N9.A0Z(A09)), A1A, z);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            String str2 = c48715OMb.A06;
            boolean z2 = this.A04;
            EnumC47739Nrv enumC47739Nrv = z2 ? EnumC47739Nrv.A0e : EnumC47739Nrv.A03;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A112.add(new NW8(null, null, A0Q, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            String str3 = c48715OMb.A05;
            EnumC47739Nrv enumC47739Nrv2 = z2 ? EnumC47739Nrv.A02 : EnumC47739Nrv.A03;
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
            long A0E = C2LC.A0E();
            A112.add(new NW8(null, null, AbstractC23096Bae.A0M(A0Q2, A0E), c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str3, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A11.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
            String str4 = c48715OMb.A03;
            if (str4 != null || c48715OMb.A02 != null) {
                C1Yw A023 = AbstractC43162Ke.A02(c23j);
                ArrayList A113 = AnonymousClass001.A11();
                if (str4 == null) {
                    str4 = "";
                }
                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A02;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
                A113.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, str4, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                String str5 = c48715OMb.A02;
                A113.add(new NW8(null, null, AbstractC23096Bae.A0M(AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), A0E), c1t4, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, str5 != null ? str5 : "", null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                A11.add(new C2LR(A023, null, null, null, null, c2lq, null, null, null, A113, false));
            }
            String str6 = c48715OMb.A04;
            if (str6 != null) {
                A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A07()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A05, c47357Nlk, str6, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            }
            String str7 = c48715OMb.A01;
            if (this.A05 && str7 != null) {
                A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, A09), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(new NWM(c23j, AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, this.A00.A0S), C2LC.A0f(1)));
                A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, A09), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                A11.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A02, c47357Nlk, str7, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            }
            List list = c48715OMb.A07;
            if (!list.isEmpty()) {
                A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, A09), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C45225Moj c45225Moj = this.A00;
                Function1 function1 = this.A02;
                C1Yw A024 = AbstractC43162Ke.A02(c23j);
                C65054Vlt.A17(c45225Moj, 1);
                C46613NTy c46613NTy = new C46613NTy();
                c46613NTy.A02 = list;
                c46613NTy.A01 = c45225Moj;
                c46613NTy.A03 = function1;
                c46613NTy.A00 = A024;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c46613NTy);
            }
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
