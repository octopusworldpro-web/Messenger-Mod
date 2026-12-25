package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWC extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final long A02;
    public final C76689avF A03;
    public final C48238O1i A04;
    public final C48238O1i A05;
    public final C1HM A06;
    public final C2a0 A07;
    public final C1Z2 A08;
    public final C1Z2 A09;
    public final C1Z2 A0A;
    public final Integer A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final String A0E;
    public final Function1 A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final int A0J;
    public final Integer A0K;
    public final Integer A0L;
    public final Integer A0M;
    public final Function0 A0N;
    public final Function0 A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;

    public NWC(C76689avF c76689avF, C48238O1i c48238O1i, C48238O1i c48238O1i2, C1HM c1hm, C2a0 c2a0, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, String str, Function0 function0, Function0 function02, Function1 function1, int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A12(function0);
        this.A03 = c76689avF;
        this.A00 = i;
        this.A0B = num;
        this.A0E = str;
        this.A07 = c2a0;
        this.A04 = c48238O1i;
        this.A05 = c48238O1i2;
        this.A0J = i2;
        this.A0N = function0;
        this.A0L = num2;
        this.A0O = function02;
        this.A0M = num3;
        this.A0S = z;
        this.A0P = z2;
        this.A0R = z3;
        this.A0Q = z4;
        this.A0K = num4;
        this.A06 = c1hm;
        this.A0A = c1z2;
        this.A0D = num5;
        this.A09 = c1z22;
        this.A08 = c1z23;
        this.A01 = j;
        this.A02 = j2;
        this.A0C = num6;
        this.A0H = z5;
        this.A0G = z6;
        this.A0I = z7;
        this.A0F = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1073767828, 0);
        try {
            C9V2 A00 = B89.A00(c2kw);
            c2kw.A08();
            C9V3 A002 = C9V2.A00(A00, 0);
            C9V3 A003 = C9V2.A00(A00, 1);
            C9V3 A004 = C9V2.A00(A00, 2);
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(c23j, true);
            ArrayList A11 = AnonymousClass001.A11();
            C64207VVg c64207VVg = new C64207VVg(9);
            POC poc = new POC(1, A002, this, A003);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A07(c2kw, c23j, poc, c64207VVg, null, A09, A09, false, false, false, false, false));
            if (!this.A0H) {
                Float A0K = AbstractC213619x.A0K();
                C1Yw A005 = C2LX.A00(A004, AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null));
                ArrayList A112 = AnonymousClass001.A11();
                C76689avF c76689avF = this.A03;
                int i = this.A0J;
                Function0 function0 = this.A0N;
                Integer num = this.A0L;
                Function0 function02 = this.A0O;
                Integer num2 = this.A0M;
                boolean z = this.A0P;
                boolean z2 = this.A0R;
                boolean z3 = this.A0Q;
                Integer num3 = this.A0K;
                C65054Vlt.A17(c76689avF, 0);
                C65054Vlt.A17(function0, 2);
                C46543NRg c46543NRg = new C46543NRg();
                c46543NRg.A01 = c76689avF;
                c46543NRg.A00 = i;
                c46543NRg.A05 = function0;
                c46543NRg.A03 = num;
                c46543NRg.A06 = function02;
                c46543NRg.A04 = num2;
                c46543NRg.A07 = z;
                c46543NRg.A09 = z2;
                c46543NRg.A08 = z3;
                c46543NRg.A02 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46543NRg);
                if (this.A0S) {
                    NL1 nl1 = new NL1();
                    nl1.A00 = c76689avF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(nl1);
                }
                A11.add(new C43342Ky(A005, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
