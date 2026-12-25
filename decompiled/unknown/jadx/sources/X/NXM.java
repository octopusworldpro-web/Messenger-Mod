package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXM extends AbstractC24801Rh {
    public static final CallerContext A0b = CallerContext.A0A("MediaStackGridMediaComponent");
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final InterfaceC105255Kc A03;
    public final InterfaceC105255Kc A04;
    public final C1HM A05;
    public final MigColorScheme A06;
    public final InterfaceC64304VYz A07;
    public final A4P A08;
    public final InterfaceC64498Vcj A09;
    public final InterfaceC50974PUm A0A;
    public final PRQ A0B;
    public final A4O A0C;
    public final A4M A0D;
    public final PU8 A0E;
    public final EnumC45310MqF A0F;
    public final BVH A0G;
    public final InterfaceC64405VbC A0H;
    public final C195829jc A0I;
    public final PUW A0J;
    public final Boolean A0K;
    public final Boolean A0L;
    public final Long A0M;
    public final String A0N;
    public final String A0O;
    public final List A0P;
    public final java.util.Map A0Q;
    public final java.util.Map A0R;
    public final java.util.Map A0S;
    public final Function1 A0T;
    public final InterfaceC102348j4H A0U;
    public final InterfaceC102348j4H A0V;
    public final InterfaceC102348j4H A0W;
    public final C1RQ A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;

    public NXM(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, InterfaceC105255Kc interfaceC105255Kc2, C1HM c1hm, MigColorScheme migColorScheme, InterfaceC64304VYz interfaceC64304VYz, A4P a4p, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, A4O a4o, A4M a4m, PU8 pu8, EnumC45310MqF enumC45310MqF, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C195829jc c195829jc, PUW puw, Boolean bool, Boolean bool2, Long l, String str, String str2, List list, java.util.Map map, java.util.Map map2, java.util.Map map3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, C1RQ c1rq, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        C65054Vlt.A0x(enumC45310MqF);
        C65054Vlt.A10(migColorScheme);
        C65054Vlt.A11(interfaceC102348j4H);
        AbstractC45135MnE.A1H(function1, map);
        AbstractC27620Dw0.A1J(prq, 13, interfaceC64304VYz);
        C65054Vlt.A17(a4p, 39);
        this.A02 = fbUserSession;
        this.A0N = str;
        this.A0O = str2;
        this.A0P = list;
        this.A0F = enumC45310MqF;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = migColorScheme;
        this.A0U = interfaceC102348j4H;
        this.A0a = z;
        this.A0T = function1;
        this.A0S = map;
        this.A0B = prq;
        this.A0E = pu8;
        this.A07 = interfaceC64304VYz;
        this.A0G = bvh;
        this.A0X = c1rq;
        this.A09 = interfaceC64498Vcj;
        this.A0A = interfaceC50974PUm;
        this.A0Q = map2;
        this.A0I = c195829jc;
        this.A0J = puw;
        this.A0Z = z2;
        this.A0M = l;
        this.A0D = a4m;
        this.A0C = a4o;
        this.A0R = map3;
        this.A04 = interfaceC105255Kc;
        this.A03 = interfaceC105255Kc2;
        this.A0L = bool;
        this.A0K = bool2;
        this.A0V = interfaceC102348j4H2;
        this.A0W = interfaceC102348j4H3;
        this.A0H = interfaceC64405VbC;
        this.A08 = a4p;
        this.A05 = c1hm;
        this.A0Y = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        InterfaceC50974PUm interfaceC50974PUm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1693731074, 0);
        try {
            AbstractC194859i1.A00(c2kw, this.A0G);
            c2kw.A08();
            c2kw.A0B(-1693731073, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C81220cIR(47));
            c2kw.A0B(-1693731072, 0);
            List list = this.A0P;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58064Sj0(this, 79), new Object[]{list});
            c2kw.A0B(-1693731071, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58064Sj0(this, 78), new Object[]{list});
            c2kw.A0B(-1693731070, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C57979Shb(A172, 74), new Object[]{A172});
            c2kw.A0B(-1693731069, 0);
            AbstractC46222Zx.A00(c2kw, new C64093VQv(A172, this, 37), new Object[]{this.A0N, A172, this.A0J, this.A0Q, Boolean.valueOf(this.A0Z), this.A0M});
            c2kw.A08();
            c2kw.A0B(-1693731068, 0);
            AbstractC46222Zx.A00(c2kw, new C58015SiB(this, A173, 33), new Object[]{A173, this.A0W});
            c2kw.A08();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A17.iterator();
            while (true) {
                c1hm = null;
                if (!it.hasNext()) {
                    break;
                }
                Photo photo = (Photo) it.next();
                if (photo != null && (interfaceC50974PUm = this.A0A) != null) {
                    Long valueOf = Long.valueOf(interfaceC50974PUm.BAg(photo));
                    if (AbstractC203399zb.A01(this.A02, C0PC.A00, valueOf)) {
                        A11.add(valueOf);
                    }
                }
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
            c2kw.A0B(-1693731067, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new PN0(4, A0J, A17, this, c2kw), new Object[]{this, A0J.getValue(), A1K});
            C1Yw c1Yw = NWO.A03;
            if (list.size() <= 4 && A1K.isEmpty()) {
                c1hm = this.A05;
            }
            C23J c23j = C1Yw.A02;
            C65054Vlt.A17(A0x, 0);
            NWO nwo = new NWO();
            nwo.A02 = A0x;
            nwo.A01 = c23j;
            nwo.A00 = c1hm;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nwo;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
