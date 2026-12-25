package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class QRH extends AbstractC24801Rh {
    public C76689avF A00;
    public C1X4 A01;
    public C1X4 A02;
    public C1X4 A03;
    public C1X4 A04;
    public C1X4 A05;
    public C1X4 A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Z2 A0f = AbstractC23095Bad.A0f();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C76689avF c76689avF = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132017444);
        String str = this.A0A;
        Function1 function1 = this.A0G;
        A11.add(new TZG(null, null, c76689avF, this.A04, null, null, A0H, str, null, null, AbstractC27617Dvx.A0m(127), function1, null, EnumC109393lLM.A06.value, 1, false, true, true));
        String A0H2 = C2a9.A0H(c2kw, 2132017158);
        String str2 = this.A07;
        Function1 function12 = this.A0D;
        ArrayList A10 = AbstractC23095Bad.A10(new TZG(null, null, c76689avF, this.A01, null, null, A0H2, str2, null, null, AbstractC27617Dvx.A0m(127), function12, null, EnumC109393lLM.A04.value, 1, false, false, true), A11);
        String A0H3 = C2a9.A0H(c2kw, 2132017159);
        String str3 = this.A08;
        Function1 function13 = this.A0E;
        A10.add(new TZG(null, null, c76689avF, this.A02, null, null, A0H3, str3, null, null, AbstractC27617Dvx.A0m(127), function13, null, EnumC109393lLM.A05.value, 1, false, false, true));
        ArrayList A102 = AbstractC23095Bad.A10(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false), A11);
        String A0H4 = C2a9.A0H(c2kw, 2132017156);
        String str4 = this.A09;
        Function1 function14 = this.A0F;
        A102.add(new TZG(null, null, c76689avF, this.A03, null, null, A0H4, str4, null, null, AbstractC27617Dvx.A0m(127), function14, null, EnumC109393lLM.A03.value, 1, false, false, true));
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A102, false));
        C1Z2 A0g = AbstractC23095Bad.A0g();
        ArrayList A112 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        Float A0K = AbstractC213619x.A0K();
        long A09 = AbstractC166118Or.A09();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0K, null);
        ArrayList A113 = AnonymousClass001.A11();
        String A0H5 = C2a9.A0H(c2kw, 2132017155);
        String str5 = this.A0B;
        Function1 function15 = this.A0H;
        A113.add(new TZG(null, null, c76689avF, this.A05, null, null, A0H5, str5, null, null, AbstractC27617Dvx.A0m(127), function15, null, EnumC109393lLM.A02.value, 1, false, false, true));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, A0K, null);
        ArrayList A114 = AnonymousClass001.A11();
        String A0H6 = C2a9.A0H(c2kw, 2132017500);
        String str6 = this.A0C;
        Function1 function16 = this.A0I;
        A114.add(new TZG(null, null, c76689avF, this.A06, null, null, A0H6, str6, null, null, AbstractC27617Dvx.A0m(127), function16, null, EnumC109393lLM.A07.value, 1, false, false, true));
        A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        A11.add(new C2LR(c23j, A0g, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(c23j, A0f, null, null, null, null, null, null, A11, false);
    }
}
