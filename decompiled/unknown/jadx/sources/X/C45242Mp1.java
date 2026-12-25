package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mp1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45242Mp1 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final PU5 A01;
    public final InterfaceC50974PUm A02;
    public final String A03;
    public final List A04;
    public final Function1 A05;
    public final int A06;
    public final int A07;
    public final InterfaceC105255Kc A08;
    public final InterfaceC105255Kc A09;
    public final MigColorScheme A0A;
    public final InterfaceC64304VYz A0B;
    public final A4P A0C;
    public final InterfaceC64498Vcj A0D;
    public final PRQ A0E;
    public final EnumC54452px A0F;
    public final A4O A0G;
    public final A4M A0H;
    public final PU8 A0I;
    public final EnumC45310MqF A0J;
    public final BVH A0K;
    public final InterfaceC64405VbC A0L;
    public final C195829jc A0M;
    public final PUW A0N;
    public final Boolean A0O;
    public final Boolean A0P;
    public final Long A0Q;
    public final String A0R;
    public final java.util.Map A0S;
    public final Function1 A0T;
    public final InterfaceC102348j4H A0U;
    public final InterfaceC102348j4H A0V;
    public final InterfaceC102348j4H A0W;
    public final C1RQ A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;

    public C45242Mp1(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, InterfaceC105255Kc interfaceC105255Kc2, MigColorScheme migColorScheme, InterfaceC64304VYz interfaceC64304VYz, A4P a4p, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, EnumC54452px enumC54452px, A4O a4o, A4M a4m, PU8 pu8, EnumC45310MqF enumC45310MqF, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C195829jc c195829jc, PUW puw, Boolean bool, Boolean bool2, Long l, String str, String str2, List list, java.util.Map map, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, C1RQ c1rq, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(list);
        this.A00 = fbUserSession;
        this.A0R = str;
        this.A03 = str2;
        this.A04 = list;
        this.A07 = i;
        this.A06 = i2;
        this.A0J = enumC45310MqF;
        this.A0A = migColorScheme;
        this.A0U = interfaceC102348j4H;
        this.A0b = z;
        this.A0I = pu8;
        this.A0B = interfaceC64304VYz;
        this.A0T = function1;
        this.A01 = pu5;
        this.A0E = prq;
        this.A0K = bvh;
        this.A0X = c1rq;
        this.A0D = interfaceC64498Vcj;
        this.A02 = interfaceC50974PUm;
        this.A0M = c195829jc;
        this.A0N = puw;
        this.A0a = z2;
        this.A0Q = l;
        this.A0H = a4m;
        this.A0G = a4o;
        this.A0S = map;
        this.A09 = interfaceC105255Kc;
        this.A08 = interfaceC105255Kc2;
        this.A0P = bool;
        this.A0O = bool2;
        this.A0V = interfaceC102348j4H2;
        this.A0W = interfaceC102348j4H3;
        this.A0L = interfaceC64405VbC;
        this.A0Y = z3;
        this.A05 = function12;
        this.A0F = enumC54452px;
        this.A0C = a4p;
        this.A0c = z4;
        this.A0Z = z5;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C45223Moh c45223Moh;
        Cloneable c45318MqO;
        String str;
        InterfaceC50974PUm interfaceC50974PUm;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-1477904292, 0);
        try {
            List list = this.A04;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58126Sk1(this, 53), new Object[]{list});
            c2kw.A0B(-1477904291, 0);
            java.util.Map map = (java.util.Map) C2KY.A00(c2kw, new C58011Si7(this, 10), new Object[]{list});
            c2kw.A08();
            c2kw.A0B(-1477904290, 0);
            java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C58011Si7(this, 11), new Object[]{list});
            c2kw.A0B(-1477904289, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C71904Yqm(42));
            c2kw.A0B(-1477904288, 0);
            PU5 pu5 = this.A01;
            AbstractC46222Zx.A00(c2kw, new C45304Mq8(4, this, A0J, A0u), new Object[]{A0u, pu5});
            c2kw.A08();
            int size = A0x.size();
            if (this.A0c && size > 1) {
                z = true;
            }
            C57822wX.A01(65739);
            FbUserSession fbUserSession = this.A00;
            int A00 = C186979Fd.A00(fbUserSession);
            if (pu5 == null || this.A0F != EnumC54452px.A07 || (str = this.A03) == null || (interfaceC50974PUm = this.A02) == null || !interfaceC50974PUm.DZ8()) {
                c45223Moh = null;
            } else {
                c45223Moh = new C45223Moh(this.A0C, pu5, str, AbstractC45133MnC.A1A(this, 125), this.A0Y, true);
            }
            C1Yw A0I = AbstractC23096Bae.A0I(C1Yw.A02, C2a9.A07(c2kw));
            ArrayList A11 = AnonymousClass001.A11();
            if (z || size < A00) {
                String str2 = this.A0R;
                String str3 = this.A03;
                EnumC45310MqF enumC45310MqF = this.A0J;
                int i = this.A07;
                int i2 = this.A06;
                if (z) {
                    MigColorScheme migColorScheme = this.A0A;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0U;
                    PU8 pu8 = this.A0I;
                    InterfaceC64304VYz interfaceC64304VYz = this.A0B;
                    boolean z2 = this.A0b;
                    Function1 function1 = this.A0T;
                    java.util.Map map2 = (java.util.Map) A0J.getValue();
                    PRQ prq = this.A0E;
                    BVH bvh = this.A0K;
                    C1RQ c1rq = this.A0X;
                    InterfaceC64498Vcj interfaceC64498Vcj = this.A0D;
                    InterfaceC50974PUm interfaceC50974PUm2 = this.A02;
                    C195829jc c195829jc = this.A0M;
                    PUW puw = this.A0N;
                    boolean z3 = this.A0a;
                    Long l = this.A0Q;
                    A4M a4m = this.A0H;
                    C45223Moh c45223Moh2 = c45223Moh;
                    c45318MqO = new NXM(fbUserSession, this.A09, this.A08, c45223Moh2, migColorScheme, interfaceC64304VYz, this.A0C, interfaceC64498Vcj, interfaceC50974PUm2, prq, this.A0G, a4m, pu8, enumC45310MqF, bvh, this.A0L, c195829jc, puw, this.A0P, this.A0O, l, str2, str3, A0x, map2, map, this.A0S, function1, interfaceC102348j4H, this.A0V, this.A0W, c1rq, i, i2, z2, z3, this.A0Z);
                } else {
                    InterfaceC102348j4H interfaceC102348j4H2 = this.A0U;
                    PU8 pu82 = this.A0I;
                    InterfaceC64304VYz interfaceC64304VYz2 = this.A0B;
                    boolean z4 = this.A0b;
                    Function1 function12 = this.A0T;
                    java.util.Map map3 = (java.util.Map) A0J.getValue();
                    PRQ prq2 = this.A0E;
                    BVH bvh2 = this.A0K;
                    C1RQ c1rq2 = this.A0X;
                    InterfaceC64498Vcj interfaceC64498Vcj2 = this.A0D;
                    InterfaceC50974PUm interfaceC50974PUm3 = this.A02;
                    C195829jc c195829jc2 = this.A0M;
                    PUW puw2 = this.A0N;
                    boolean z5 = this.A0a;
                    Long l2 = this.A0Q;
                    A4M a4m2 = this.A0H;
                    c45318MqO = new C45318MqO(fbUserSession, this.A09, this.A08, interfaceC64304VYz2, this.A0C, interfaceC64498Vcj2, interfaceC50974PUm3, prq2, this.A0G, a4m2, pu82, enumC45310MqF, bvh2, this.A0L, c195829jc2, puw2, this.A0P, this.A0O, l2, str2, str3, A0x, map3, this.A0S, function12, interfaceC102348j4H2, this.A0V, c1rq2, i, i2, z4, z5, this.A0Z);
                }
            } else {
                String str4 = this.A0R;
                String str5 = this.A03;
                int i3 = this.A06;
                MigColorScheme migColorScheme2 = this.A0A;
                InterfaceC102348j4H interfaceC102348j4H3 = this.A0U;
                PU8 pu83 = this.A0I;
                InterfaceC64304VYz interfaceC64304VYz3 = this.A0B;
                boolean z6 = this.A0b;
                Function1 function13 = this.A0T;
                java.util.Map map4 = (java.util.Map) A0J.getValue();
                BVH bvh3 = this.A0K;
                C1RQ c1rq3 = this.A0X;
                InterfaceC64498Vcj interfaceC64498Vcj3 = this.A0D;
                InterfaceC50974PUm interfaceC50974PUm4 = this.A02;
                C195829jc c195829jc3 = this.A0M;
                boolean z7 = this.A0a;
                c45318MqO = new NXL(fbUserSession, migColorScheme2, interfaceC64304VYz3, this.A0C, interfaceC64498Vcj3, interfaceC50974PUm4, this.A0G, this.A0H, pu83, bvh3, c195829jc3, this.A0N, this.A0Q, str4, str5, A0x, map4, map, this.A0S, function13, interfaceC102348j4H3, this.A0W, c1rq3, i3, z6, z7);
            }
            A11.add(c45318MqO);
            if (!z && c45223Moh != null) {
                A11.add(c45223Moh);
            }
            return new C2LR(A0I, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
