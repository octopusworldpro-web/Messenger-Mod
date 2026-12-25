package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV3 extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;
    public InterfaceC57901SgL A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;
    public InterfaceC27615Dvv A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(832454441, 0);
        try {
            C76503aqE c76503aqE = (C76503aqE) AbstractC89664di.A01(c2kw, this.A0E);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            List list = c76503aqE.A03;
            long j = c76503aqE.A01;
            boolean z = this.A0J;
            boolean z2 = this.A0G;
            boolean z3 = this.A0M;
            boolean z4 = this.A0H;
            InterfaceC57901SgL interfaceC57901SgL = this.A02;
            MigColorScheme migColorScheme = this.A01;
            InterfaceC102348j4H interfaceC102348j4H = this.A0C;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0D;
            Function1 function1 = this.A0A;
            Function1 function12 = this.A0B;
            Function1 function13 = this.A09;
            String str = c76503aqE.A02;
            int i = c76503aqE.A00;
            Function0 function0 = this.A07;
            boolean z5 = c76503aqE.A04;
            boolean z6 = c76503aqE.A06;
            boolean z7 = c76503aqE.A05;
            boolean z8 = this.A0K;
            List list2 = this.A06;
            long j2 = this.A00;
            boolean z9 = this.A0L;
            boolean z10 = c76503aqE.A07;
            boolean z11 = this.A0I;
            boolean z12 = this.A0F;
            String str2 = this.A03;
            String str3 = this.A04;
            String str4 = this.A05;
            Function0 function02 = this.A08;
            AbstractC213719y.A1I(interfaceC57901SgL, migColorScheme, interfaceC102348j4H);
            C65054Vlt.A0x(interfaceC102348j4H2);
            C65054Vlt.A17(function0, 15);
            C65054Vlt.A17(list2, 20);
            TVD tvd = new TVD();
            tvd.A0A = list;
            tvd.A04 = interfaceC57901SgL;
            tvd.A03 = migColorScheme;
            tvd.A0G = interfaceC102348j4H;
            tvd.A0H = interfaceC102348j4H2;
            tvd.A0E = function1;
            tvd.A0F = function12;
            tvd.A0D = function13;
            tvd.A07 = str;
            tvd.A0Q = z;
            tvd.A0J = z2;
            tvd.A0T = z3;
            tvd.A0N = z4;
            tvd.A00 = i;
            tvd.A01 = j;
            tvd.A0B = function0;
            tvd.A0K = z5;
            tvd.A0M = z6;
            tvd.A0L = z7;
            tvd.A0R = z8;
            tvd.A09 = list2;
            tvd.A02 = j2;
            tvd.A0S = z9;
            tvd.A0P = z10;
            tvd.A0O = z11;
            tvd.A0I = z12;
            tvd.A05 = str2;
            tvd.A06 = str3;
            tvd.A08 = str4;
            tvd.A0C = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tvd);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
