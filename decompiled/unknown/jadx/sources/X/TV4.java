package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public VZK A01;
    public C1Yw A02;
    public U4F A03;
    public C96117gqv A04;
    public UNj A05;
    public UO6 A06;
    public URF A07;
    public C62044UaB A08;
    public OVu A09;
    public MigColorScheme A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Function0 A0H;
    public Function0 A0I;
    public InterfaceC87864aF A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C59689TPo c59689TPo;
        C65054Vlt.A13(c2kw);
        Long l = this.A0B;
        if (l != null) {
            str = this.A01.Az6(C4RA.A0C, l.longValue() * 1000);
        } else {
            str = null;
        }
        C96117gqv c96117gqv = this.A04;
        C96105gqj c96105gqj = c96117gqv.A01;
        if (c96105gqj != null) {
            Function0 function0 = this.A0I;
            Function0 function02 = this.A0H;
            boolean z = this.A0M;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A0A;
            String str2 = this.A0C;
            String str3 = this.A0D;
            String str4 = this.A0E;
            String str5 = this.A0G;
            String str6 = this.A0F;
            boolean z2 = this.A0L;
            C62044UaB c62044UaB = this.A08;
            boolean z3 = this.A0N;
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0K;
            UO6 uo6 = this.A06;
            URF urf = this.A07;
            UNj uNj = this.A05;
            InterfaceC87864aF interfaceC87864aF = this.A0J;
            OVu oVu = this.A09;
            boolean z4 = this.A0O;
            C1Yw c1Yw = this.A02;
            U4F u4f = this.A03;
            C65054Vlt.A0x(fbUserSession);
            C65054Vlt.A0y(migColorScheme);
            C65054Vlt.A12(str5);
            C65054Vlt.A0u(str6);
            AbstractC27620Dw0.A1J(interfaceC27615Dvv, 14, uo6);
            C65054Vlt.A17(uNj, 17);
            C65054Vlt.A17(c1Yw, 21);
            TV5 tv5 = new TV5();
            tv5.A04 = c96117gqv;
            tv5.A0M = z;
            tv5.A03 = c96105gqj;
            tv5.A0B = str;
            tv5.A00 = fbUserSession;
            tv5.A0A = migColorScheme;
            tv5.A0C = str2;
            tv5.A0D = str3;
            tv5.A0E = str4;
            tv5.A0G = str5;
            tv5.A0F = str6;
            tv5.A0L = z2;
            tv5.A08 = c62044UaB;
            tv5.A0N = z3;
            tv5.A0K = interfaceC27615Dvv;
            tv5.A06 = uo6;
            tv5.A07 = urf;
            tv5.A05 = uNj;
            tv5.A0J = interfaceC87864aF;
            tv5.A09 = oVu;
            tv5.A0O = z4;
            tv5.A01 = c1Yw;
            tv5.A02 = u4f;
            tv5.A0I = function0;
            tv5.A0H = function02;
            c59689TPo = tv5;
        } else {
            C96088gqQ c96088gqQ = c96117gqv.A00;
            if (c96088gqQ != null) {
                FbUserSession fbUserSession2 = this.A00;
                boolean z5 = this.A0M;
                MigColorScheme migColorScheme2 = this.A0A;
                C1Yw c1Yw2 = this.A02;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A0y(migColorScheme2);
                C65054Vlt.A0z(c1Yw2);
                TSO tso = new TSO();
                tso.A00 = fbUserSession2;
                tso.A06 = z5;
                tso.A03 = c96117gqv;
                tso.A02 = c96088gqQ;
                tso.A05 = str;
                tso.A04 = migColorScheme2;
                tso.A01 = c1Yw2;
                c59689TPo = tso;
            } else {
                MigColorScheme migColorScheme3 = this.A0A;
                C1Yw c1Yw3 = this.A02;
                AbstractC213719y.A1F(c96117gqv, migColorScheme3, c1Yw3);
                C59689TPo c59689TPo2 = new C59689TPo();
                c59689TPo2.A01 = c96117gqv;
                c59689TPo2.A03 = str;
                c59689TPo2.A02 = migColorScheme3;
                c59689TPo2.A00 = c1Yw3;
                c59689TPo = c59689TPo2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59689TPo;
    }
}
