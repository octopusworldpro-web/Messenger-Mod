package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A4N implements BTR {
    public final FbUserSession A00;
    public final C9E1 A01;
    public final InterfaceC91481fLg A02;
    public final C9FU A03;
    public final InterfaceC64498Vcj A04;
    public final PU5 A05;
    public final InterfaceC50974PUm A06;
    public final InterfaceC163928Fg A07;
    public final PRQ A08;
    public final BU9 A09;
    public final C9MW A0A;
    public final InterfaceC22947BVm A0B;
    public final A4M A0C;
    public final InterfaceC27413DsE A0D;
    public final BVH A0E;
    public final InterfaceC64405VbC A0F;
    public final C9C4 A0G;
    public final C195829jc A0H;
    public final PUW A0I;
    public final InterfaceC102348j4H A0J;
    public final C1RQ A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final InterfaceC22837BQs A0Q;
    public final BTQ A0R;
    public final BTQ A0S;
    public final C188469Mb A0T;
    public final Function1 A0U;

    public A4N(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, InterfaceC91481fLg interfaceC91481fLg, C9FU c9fu, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, InterfaceC163928Fg interfaceC163928Fg, PRQ prq, BU9 bu9, C9MW c9mw, InterfaceC22947BVm interfaceC22947BVm, A4M a4m, InterfaceC27413DsE interfaceC27413DsE, BTQ btq, BTQ btq2, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, C9C4 c9c4, C195829jc c195829jc, PUW puw, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, C1RQ c1rq, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(c9c4, 10);
        C65054Vlt.A17(interfaceC163928Fg, 11);
        C65054Vlt.A17(prq, 17);
        this.A00 = fbUserSession;
        this.A0B = interfaceC22947BVm;
        this.A0A = c9mw;
        this.A09 = bu9;
        this.A0S = btq;
        this.A0R = btq2;
        this.A0E = bvh;
        this.A0H = c195829jc;
        this.A0O = z;
        this.A0F = interfaceC64405VbC;
        this.A0G = c9c4;
        this.A07 = interfaceC163928Fg;
        this.A0K = c1rq;
        this.A06 = interfaceC50974PUm;
        this.A05 = pu5;
        this.A0P = z2;
        this.A0U = function1;
        this.A08 = prq;
        this.A04 = interfaceC64498Vcj;
        this.A0D = interfaceC27413DsE;
        this.A0Q = interfaceC22837BQs;
        this.A0I = puw;
        this.A0M = z3;
        this.A0C = a4m;
        this.A0J = interfaceC102348j4H;
        this.A02 = interfaceC91481fLg;
        this.A03 = c9fu;
        this.A0L = z4;
        this.A0N = z5;
        this.A01 = C9E1.A0X;
        this.A0T = new C188469Mb();
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0277, code lost:
    
        if (r4 == r20) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x027d, code lost:
    
        r76 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0283, code lost:
    
        if (X.AbstractC191979co.A01(r3) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0285, code lost:
    
        r76 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0287, code lost:
    
        r0 = new X.A4U(r0, r17, r26, null, r28, r29, null, r31, null, r96, r0, r12, r19, r37, r0, r4, r0, r0, r4, r9, r44, r0, r8, r0, null, r0, r0, X.C2LD.A07, r52, java.lang.Boolean.valueOf(r16), r14, null, r56, java.lang.Long.valueOf(r0), r0, r4, "vito_photo_message_component", null, null, r63, r7, r65, new X.C23899Bqi(r97, r94, 61), new X.C58129Sk4(r97, r94, 9), new X.BNF(5, r97, r95, r94), r6, r0, r71, r72, false, r74, r4, r76, r1, r0, r79, r80, r11, false, r83, r84, r85, false, false, r0, false, false, false, false);
        X.C23P.A00(r0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02f6, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x027b, code lost:
    
        if (r4 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ea, code lost:
    
        if (r5.EW8(r95.A0B) != true) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0043, code lost:
    
        if (X.AbstractC191979co.A04(r3) == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x022d, code lost:
    
        if (r11 == false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022b  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        float f;
        C130036gf A00;
        C1Yw c1Yw;
        ImmutableList immutableList;
        int i2;
        String string;
        C202609yB c202609yB;
        InterfaceC105255Kc interfaceC105255Kc;
        Boolean bool;
        InterfaceC64498Vcj interfaceC64498Vcj;
        CharSequence charSequence;
        C26792Den c26792Den;
        Object obj;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        if (!this.A0T.EWQ(interfaceC64471VcI, i)) {
            return null;
        }
        C115155na c115155na = (C115155na) interfaceC64471VcI.BfK();
        FbUserSession fbUserSession = this.A00;
        InterfaceC71778YoF A04 = C59412zN.A04();
        boolean A002 = AbstractC193229ex.A00(A04, c115155na);
        boolean z = A002;
        String str = c115155na.A0A;
        String str2 = str;
        if (str == null || str.length() == 0) {
            str2 = AbstractC213519w.A0u(c115155na.A00);
        }
        HeterogeneousMap CZh = interfaceC64471VcI.DD3().CZh();
        C2Ri c2Ri = C191939ck.A01;
        C191939ck c191939ck = (C191939ck) CZh.A05(c2Ri);
        Object obj2 = c191939ck != null ? c191939ck.A00 : null;
        C2Ri c2Ri2 = C191559c4.A01;
        C191559c4 c191559c4 = (C191559c4) CZh.A05(c2Ri2);
        if (c191559c4 != null && (obj = c191559c4.A00.get(((Photo) AbstractC65056Vlv.A0j(c115155na.A00)).A0D)) != null) {
            obj2 = obj;
        }
        BTQ btq = obj2 == A4O.A03 ? this.A0R : this.A0S;
        InterfaceC50974PUm interfaceC50974PUm = this.A06;
        Long valueOf = interfaceC50974PUm != null ? Long.valueOf(interfaceC50974PUm.BAe(interfaceC64471VcI)) : null;
        Function1 function1 = this.A0U;
        C57988Shk c57988Shk = function1 != null ? (str == null || str.length() == 0) ? null : new C57988Shk(function1, this, c115155na, str, 5) : null;
        boolean A003 = C9MA.A00(interfaceC64471VcI);
        boolean z2 = c115155na.A0F;
        boolean z3 = z2 && c115155na.A04 == EnumC54452px.A04 && ((c26792Den = (C26792Den) c115155na.CZl(C113045jT.A00)) == null || c26792Den.A00 != 20001);
        InterfaceC22837BQs interfaceC22837BQs = this.A0Q;
        boolean z4 = interfaceC22837BQs != null;
        EnumC54452px enumC54452px = c115155na.A04;
        EnumC54452px enumC54452px2 = EnumC54452px.A07;
        A4P a4p = enumC54452px == enumC54452px2 ? new A4P(((MobileConfigUnsafeContext) A04).BJN(72339850704589094L), !z4) : A4P.A02;
        String str3 = c115155na.A08;
        boolean A01 = AbstractC195959jp.A01(str3);
        Integer A004 = A01 ? BAG.A00(C5N9.A0y(A04, 72906408425292404L)) : C0PC.A00;
        Resources A042 = c41732Dl.A04();
        float f2 = A042.getDisplayMetrics().density;
        int intValue = A004.intValue();
        if (intValue == 1) {
            f = 47.5f;
        } else if (intValue == 2) {
            f = 26.0f;
        } else if (intValue == 3) {
            f = 20.0f;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            A00 = null;
            if (A01 || A004 == C0PC.A00) {
                c1Yw = null;
            } else {
                C23J c23j = C1Yw.A02;
                int intValue2 = A004.intValue();
                float f3 = 144.0f;
                if (intValue2 != 0) {
                    f3 = 95.0f;
                    if (intValue2 != 1 && intValue2 != 2) {
                        f3 = 124.0f;
                    }
                }
                C1Yw A0F = AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(f3));
                int intValue3 = A004.intValue();
                float f4 = 216.0f;
                if (intValue3 != 0) {
                    f4 = 95.0f;
                    if (intValue3 != 1 && intValue3 != 2) {
                        f4 = 124.0f;
                    }
                }
                c1Yw = AbstractC43162Ke.A09(A0F, Double.doubleToRawLongBits(f4));
            }
            String A0c = C0PJ.A0c("kcomponent_", str2);
            boolean z5 = this.A0O;
            immutableList = c115155na.A00;
            Object A0j = AbstractC65056Vlv.A0j(immutableList);
            C65054Vlt.A0r(A0j);
            Photo photo = (Photo) A0j;
            if (((Photo) AbstractC65056Vlv.A0j(immutableList)).A0P) {
                i2 = 2132037150;
                if (z2) {
                    i2 = 2132038669;
                }
            } else {
                i2 = 2132037149;
                if (z2) {
                    i2 = 2132038668;
                }
            }
            string = A042.getString(i2);
            C65054Vlt.A0r(string);
            c202609yB = (C202609yB) c115155na.CZl(C112445iT.A00);
            if (c202609yB != null && (charSequence = c202609yB.A00) != null && charSequence.length() > 0) {
                string = C5NA.A0v(A042, string, charSequence, 2132035745);
                C65054Vlt.A16(string);
            }
            C9C4 c9c4 = this.A0G;
            Object A0j2 = AbstractC65056Vlv.A0j(immutableList);
            C65054Vlt.A0r(A0j2);
            java.util.Map CTJ = c9c4.CTJ(fbUserSession, c115155na, (Photo) A0j2);
            InterfaceC22947BVm interfaceC22947BVm = this.A0B;
            Context context = c41732Dl.A0B;
            int Cw1 = interfaceC22947BVm.Cw1(context);
            if (btq == null) {
                interfaceC105255Kc = btq.CBw(c115155na);
                bool = Boolean.valueOf(btq.GZK(c115155na));
            } else {
                interfaceC105255Kc = null;
                bool = null;
            }
            int DqM = interfaceC22947BVm.DqM(context, c115155na);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            BVH bvh = this.A0E;
            A4T a4t = bvh == null ? new A4T(c115155na, bvh) : null;
            InterfaceC64405VbC interfaceC64405VbC = this.A0F;
            ContextChain contextChain = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "VitoSinglePhotoMessageRenderer");
            InterfaceC163928Fg interfaceC163928Fg = this.A07;
            C1RQ c1rq = this.A0K;
            boolean A005 = AbstractC194809hw.A00(c115155na);
            PU5 pu5 = this.A05;
            boolean z6 = this.A0P;
            PRQ prq = this.A08;
            InterfaceC64498Vcj interfaceC64498Vcj2 = this.A04;
            if (this.A0N) {
                interfaceC64498Vcj = null;
            }
            interfaceC64498Vcj = interfaceC64498Vcj2;
            C195829jc c195829jc = this.A0H;
            PUW puw = this.A0I;
            boolean z7 = this.A0M;
            long j = c115155na.A02;
            A4M a4m = this.A0C;
            C191939ck c191939ck2 = (C191939ck) CZh.A05(c2Ri);
            A4O a4o = c191939ck2 == null ? c191939ck2.A00 : null;
            C191559c4 c191559c42 = (C191559c4) CZh.A05(c2Ri2);
            java.util.Map map = c191559c42 == null ? c191559c42.A00 : null;
            InterfaceC102348j4H interfaceC102348j4H = AbstractC191989cp.A00(c115155na) ? this.A0J : null;
            InterfaceC91481fLg interfaceC91481fLg = this.A02;
            C9FU c9fu = this.A03;
            boolean z8 = this.A0L;
            boolean z9 = z8 && z2;
        }
        A00 = C130036gf.A00(f2 * f);
        if (A01) {
        }
        c1Yw = null;
        String A0c2 = C0PJ.A0c("kcomponent_", str2);
        boolean z52 = this.A0O;
        immutableList = c115155na.A00;
        Object A0j3 = AbstractC65056Vlv.A0j(immutableList);
        C65054Vlt.A0r(A0j3);
        Photo photo2 = (Photo) A0j3;
        if (((Photo) AbstractC65056Vlv.A0j(immutableList)).A0P) {
        }
        string = A042.getString(i2);
        C65054Vlt.A0r(string);
        c202609yB = (C202609yB) c115155na.CZl(C112445iT.A00);
        if (c202609yB != null) {
            string = C5NA.A0v(A042, string, charSequence, 2132035745);
            C65054Vlt.A16(string);
        }
        C9C4 c9c42 = this.A0G;
        Object A0j22 = AbstractC65056Vlv.A0j(immutableList);
        C65054Vlt.A0r(A0j22);
        java.util.Map CTJ2 = c9c42.CTJ(fbUserSession, c115155na, (Photo) A0j22);
        InterfaceC22947BVm interfaceC22947BVm2 = this.A0B;
        Context context2 = c41732Dl.A0B;
        int Cw12 = interfaceC22947BVm2.Cw1(context2);
        if (btq == null) {
        }
        int DqM2 = interfaceC22947BVm2.DqM(context2, c115155na);
        InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
        BVH bvh2 = this.A0E;
        if (bvh2 == null) {
        }
        InterfaceC64405VbC interfaceC64405VbC2 = this.A0F;
        ContextChain contextChain2 = new ContextChain((ContextChain) null, C94813gQh.__redex_internal_original_name, "VitoSinglePhotoMessageRenderer");
        InterfaceC163928Fg interfaceC163928Fg2 = this.A07;
        C1RQ c1rq2 = this.A0K;
        boolean A0052 = AbstractC194809hw.A00(c115155na);
        PU5 pu52 = this.A05;
        boolean z62 = this.A0P;
        PRQ prq2 = this.A08;
        InterfaceC64498Vcj interfaceC64498Vcj22 = this.A04;
        if (this.A0N) {
        }
        interfaceC64498Vcj = interfaceC64498Vcj22;
        C195829jc c195829jc2 = this.A0H;
        PUW puw2 = this.A0I;
        boolean z72 = this.A0M;
        long j2 = c115155na.A02;
        A4M a4m2 = this.A0C;
        C191939ck c191939ck22 = (C191939ck) CZh.A05(c2Ri);
        if (c191939ck22 == null) {
        }
        C191559c4 c191559c422 = (C191559c4) CZh.A05(c2Ri2);
        if (c191559c422 == null) {
        }
        if (AbstractC191989cp.A00(c115155na)) {
        }
        InterfaceC91481fLg interfaceC91481fLg2 = this.A02;
        C9FU c9fu2 = this.A03;
        boolean z82 = this.A0L;
        if (z82) {
        }
    }
}
