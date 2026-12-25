package X;

import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VX3 extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final String A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VX3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, String str, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj7;
        this.A06 = obj4;
        this.A07 = obj6;
        this.A01 = obj11;
        this.A09 = obj8;
        this.A0A = obj10;
        this.A02 = obj5;
        this.A04 = obj;
        this.A0B = str;
        this.A08 = obj9;
        this.A03 = obj3;
        this.A05 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (X.AbstractC27622Dw2.A1X(r110.A05) != false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
            int A00 = AnonymousClass001.A00(obj3);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                String A02 = FZS.A02(interfaceC05310Qg, 2132019344);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                Object obj4 = this.A00;
                boolean z2 = obj4 != null;
                MutableState mutableState = (MutableState) this.A05;
                boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                Object obj5 = this.A06;
                boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                Object obj6 = this.A07;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, AbQ));
                Object obj7 = this.A01;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1U);
                Object obj8 = this.A09;
                boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj8, A1Y);
                Object obj9 = this.A0A;
                boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, A1Y2);
                Object obj10 = this.A02;
                boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj10, A1Y3);
                Object obj11 = this.A04;
                boolean A1Y5 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj11, A1Y4);
                String str = this.A0B;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, A1Y5);
                Object obj12 = this.A08;
                boolean A1Y6 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1U2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y6 || A0K == C05300Qf.A00) {
                    A0K = new GV9(obj11, mutableState, obj5, obj10, obj6, obj4, obj8, obj12, obj9, obj7, str, 2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27680Dx4.A0N(interfaceC05310Qg, c27826Dzx, A02, (Function0) A0K, z2, A1T);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025645);
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, AbstractC27621Dw1.A1O(interfaceC05310Qg, obj5, obj6));
                EIM eim = (EIM) this.A03;
                boolean A1Y7 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj12, A1U3 | interfaceC05310Qg.AbM(eim.ordinal()));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Y7 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C31125GUq(20, obj4, obj12, obj6, obj5, eim);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                AbstractC27680Dx4.A0L(interfaceC05310Qg, c27826Dzx, A022, (Function0) A0K2, !AbstractC27621Dw1.A1T(mutableState));
            } else {
                interfaceC05310Qg.Gcp();
            }
            return Unit.INSTANCE;
        }
        int A002 = AnonymousClass001.A00(obj2);
        U9X u9x = (U9X) obj3;
        int A06 = AbstractC166118Or.A06(obj, u9x, 0);
        C59811TUg c59811TUg = (C59811TUg) this.A02;
        FbUserSession fbUserSession = c59811TUg.A01;
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        User user = (User) this.A01;
        String str2 = this.A0B;
        int A023 = AbstractC45133MnC.A02(this.A06);
        Number number = (Number) this.A03;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.A09;
        String str3 = u9x.A02;
        C25651We c25651We = (C25651We) concurrentHashMap.get(str3);
        if (c25651We == null) {
            c25651We = AbstractC23096Bae.A0D(c59811TUg.A0F ? 1.0f : 0.85f);
            C25651We c25651We2 = (C25651We) concurrentHashMap.putIfAbsent(str3, c25651We);
            if (c25651We2 != null) {
                c25651We = c25651We2;
            }
        }
        boolean areEqual = C65054Vlt.areEqual(str3, c59811TUg.A05);
        boolean z3 = c59811TUg.A0E;
        float f = c59811TUg.A00;
        Object obj13 = this.A08;
        Object obj14 = this.A04;
        InterfaceC102348j4H interfaceC102348j4H = c59811TUg.A0B;
        InterfaceC102348j4H interfaceC102348j4H2 = c59811TUg.A0C;
        java.util.Set set = c59811TUg.A06;
        Function1 function1 = c59811TUg.A09;
        Function1 function12 = c59811TUg.A0A;
        C62078Uaw c62078Uaw = c59811TUg.A03;
        long j = 0;
        C57941Sgz A03 = C57941Sgz.A03(this.A05, this.A07, 120);
        C45212MoV c45212MoV = new C45212MoV(obj14, A002, 18);
        if (number != null) {
            j = AbstractC23095Bad.A01(number.intValue());
            z = true;
        } else {
            z = false;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(AbstractC57876Sfv.A0T(c25651We, C23K.A0c(AbstractC43162Ke.A0F(c23j, z ? j : UFT.A01), false))), new C64111VRn(obj13, A002, 4));
        C61018TwW c61018TwW = new C61018TwW();
        c61018TwW.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0R = C23K.A0R(A0T, c61018TwW);
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, z ? j : UFT.A05), UFT.A02), false);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (A023 >= A06) {
            C59850TVt c59850TVt = new C59850TVt();
            c59850TVt.A01 = A002;
            c59850TVt.A00 = A023;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59850TVt);
        }
        ArrayList A112 = AnonymousClass001.A11();
        if (!z) {
            j = UFT.A00;
        }
        C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0F(c23j, j), false);
        ArrayList A113 = AnonymousClass001.A11();
        C97932hRL c97932hRL = u9x.A00;
        A113.add(new C60034TbB(fbUserSession, migColorScheme, null, null, new C97932hRL(c97932hRL.A01, c97932hRL.A02, c97932hRL.A03, Float.valueOf(300.0f), c97932hRL.A05, c97932hRL.A07, c97932hRL.A08, c97932hRL.A06, c97932hRL.A00, c97932hRL.A0A, c97932hRL.A0B, c97932hRL.A0G, c97932hRL.A0I, c97932hRL.A0H, c97932hRL.A0F, c97932hRL.A0J, c97932hRL.A0E, c97932hRL.A0D, z ? false : true, c97932hRL.A0C), c62078Uaw, user, null, str2, null, null, null, set, null, null, null, c45212MoV, null, null, VR2.A00(u9x, function12, 86), function1 != null ? new C100809iYr(function1, u9x, obj13, A03, obj14, A002, 5) : null, null, null, null, null, new VV1(u9x, obj13, c45212MoV, interfaceC102348j4H, A03, A002, 7), interfaceC102348j4H2 != null ? new VV1(obj14, obj13, interfaceC102348j4H2, u9x, A03, A002, 6) : null, null, null, null, null, null, null, null, null, f, -1342283968, 126206, areEqual, z3, false, false, true));
        A112.add(new C43342Ky(A0c2, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A0R, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(C23K.A0c(c23j, false), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C43342Ky(A0c, null, null, null, c2lq, c2lp, null, null, A11, false)), false);
    }
}
