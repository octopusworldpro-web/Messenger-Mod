package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQ8 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $accountRowOnClick;
    public final /* synthetic */ OSk $actionHelper;
    public final /* synthetic */ Drawable $appIcon;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ OW4 $eventLogger;
    public final /* synthetic */ C70157Y3m $firstDrawReporter;
    public final /* synthetic */ C46212Zw $hasLoginStarted;
    public final /* synthetic */ boolean $isSingleProfile;
    public final /* synthetic */ C46212Zw $isUserInputEnabled;
    public final /* synthetic */ boolean $layeredDesign;
    public final /* synthetic */ String $offlineExperimentGroup;
    public final /* synthetic */ Function0 $onLoginFailure;
    public final /* synthetic */ Function0 $onLoginFinished;
    public final /* synthetic */ Function0 $onLoginStarted;
    public final /* synthetic */ AbstractC47884NuS $sectionContentStyle;
    public final /* synthetic */ List $userAccounts;
    public final /* synthetic */ NL9 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQ8(Context context, Drawable drawable, C46212Zw c46212Zw, C46212Zw c46212Zw2, C70157Y3m c70157Y3m, AbstractC47884NuS abstractC47884NuS, NL9 nl9, OW4 ow4, OSk oSk, String str, List list, Function0 function0, Function0 function02, Function0 function03, Function0 function04, boolean z, boolean z2) {
        super(2);
        this.this$0 = nl9;
        this.$userAccounts = list;
        this.$layeredDesign = z;
        this.$eventLogger = ow4;
        this.$actionHelper = oSk;
        this.$context = context;
        this.$offlineExperimentGroup = str;
        this.$firstDrawReporter = c70157Y3m;
        this.$isUserInputEnabled = c46212Zw;
        this.$isSingleProfile = z2;
        this.$onLoginStarted = function0;
        this.$onLoginFinished = function02;
        this.$hasLoginStarted = c46212Zw2;
        this.$appIcon = drawable;
        this.$sectionContentStyle = abstractC47884NuS;
        this.$accountRowOnClick = function03;
        this.$onLoginFailure = function04;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02ed  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Yw A0T;
        Integer num;
        Integer num2;
        C43342Ky c43342Ky;
        List<C48342O5o> list;
        boolean z;
        boolean z2;
        long j;
        long A09;
        ArrayList A11;
        C2KW c2kw = (C2KW) obj;
        long j2 = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0A(721860391);
        try {
            AbstractC48198NzY abstractC48198NzY = (AbstractC48198NzY) C2KY.A00(c2kw, new C50746PLq(3, j2, c2kw, this.$userAccounts, this.$layeredDesign), new Object[0]);
            c2kw.A08();
            int size = this.$userAccounts.size();
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(c23j, "aymh_secondary_btn");
            if (size != 1) {
                C65054Vlt.A18(abstractC48198NzY, "null cannot be cast to non-null type com.meta.foa.fallbacklogin.AymhMultipleProfileLayoutSpecs");
                C46991Nfa c46991Nfa = (C46991Nfa) abstractC48198NzY;
                if (size > c46991Nfa.A01) {
                    A0T = AbstractC43162Ke.A0C(AbstractC45134MnD.A0Q(A0S, C5N9.A0Z(c46991Nfa.A04), c46991Nfa.A02), c46991Nfa.A03);
                    C2LQ c2lq = C2LQ.A0C;
                    C2LP c2lp = C2LP.A02;
                    OW4 ow4 = this.$eventLogger;
                    OSk oSk = this.$actionHelper;
                    Context context = this.$context;
                    boolean z3 = this.$layeredDesign;
                    String str = this.$offlineExperimentGroup;
                    ArrayList A112 = AnonymousClass001.A11();
                    String A0H = C2a9.A0H(c2kw, 2132041243);
                    num = abstractC48198NzY.A07;
                    Integer num3 = C0PC.A00;
                    num2 = num3;
                    if (num == num2) {
                        num2 = C0PC.A01;
                    }
                    VQW vqw = new VQW(context, ow4, oSk, str, 11, z3);
                    OVd oVd = OVd.A00;
                    NQ6 nq6 = new NQ6();
                    nq6.A01 = A0H;
                    nq6.A03 = num2;
                    nq6.A02 = num3;
                    nq6.A04 = vqw;
                    nq6.A00 = oVd;
                    nq6.A05 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(nq6);
                    c43342Ky = new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A112, false);
                    Float A0i = AbstractC166108Oq.A0i();
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    C70157Y3m c70157Y3m = this.$firstDrawReporter;
                    OSk oSk2 = this.$actionHelper;
                    Context context2 = this.$context;
                    list = this.$userAccounts;
                    NL9 nl9 = this.this$0;
                    C46212Zw c46212Zw = this.$isUserInputEnabled;
                    z = this.$isSingleProfile;
                    String str2 = this.$offlineExperimentGroup;
                    z2 = this.$layeredDesign;
                    Function0 function0 = this.$onLoginStarted;
                    Function0 function02 = this.$onLoginFinished;
                    C46212Zw c46212Zw2 = this.$hasLoginStarted;
                    Drawable drawable = this.$appIcon;
                    AbstractC47884NuS abstractC47884NuS = this.$sectionContentStyle;
                    Function0 function03 = this.$accountRowOnClick;
                    Function0 function04 = this.$onLoginFailure;
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    EnumC104709jqQ enumC104709jqQ = EnumC104709jqQ.A1k;
                    EnumC47817NtH enumC47817NtH = EnumC47817NtH.FILLED;
                    String A0H2 = C2a9.A0H(c2kw, 2132038691);
                    VOM vom = new VOM(30, context2, oSk2, list, nl9);
                    C49936OtW c49936OtW = new C49936OtW();
                    c49936OtW.A00 = enumC104709jqQ;
                    c49936OtW.A01 = enumC47817NtH;
                    c49936OtW.A02 = num3;
                    c49936OtW.A05 = true;
                    c49936OtW.A03 = A0H2;
                    c49936OtW.A04 = vom;
                    A114.add(new C46600NTl(null, num3, AbstractC27618Dvy.A17(c49936OtW), null));
                    A113.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A114, false));
                    C2LP c2lp2 = C2LP.A04;
                    C1Z2 A0Z = C5N9.A0Z(abstractC48198NzY.A04);
                    j = abstractC48198NzY.A03;
                    A09 = AbstractC166118Or.A09();
                    if (j == A09) {
                        j = KD9.A03(OXF.A00(EnumC47735Nrr.A0B, abstractC48198NzY.A05));
                    }
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0T(c23j, A0Z, j), null, A0i, null, null);
                    C65054Vlt.A0v(c70157Y3m);
                    C1Yw A01 = A0Q2.A01(new C61673Ad(EnumC167228Ub.A04, new C1TT(c70157Y3m, Unit.INSTANCE)));
                    A11 = AnonymousClass001.A11();
                    C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    ArrayList A115 = AnonymousClass001.A11();
                    if (!z2) {
                        C1Yw A03 = AbstractC43162Ke.A03(AbstractC45134MnD.A0Q(c23j, C5N9.A0Z(abstractC48198NzY.A02), abstractC48198NzY.A00), 20.0f);
                        C2LQ c2lq2 = C2LQ.A04;
                        ArrayList A116 = AnonymousClass001.A11();
                        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                        long j3 = abstractC48198NzY.A01;
                        z2 = false;
                        AbstractC45134MnD.A19(drawable, scaleType, AbstractC43162Ke.A0C(AbstractC43162Ke.A09(c23j, j3), j3), A116);
                        A115.add(new C43342Ky(A03, null, null, null, c2lq2, c2lp, null, null, A116, false));
                    }
                    if (z) {
                        C46991Nfa c46991Nfa2 = (C46991Nfa) abstractC48198NzY;
                        C1Yw A0S2 = C23K.A0S(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j, AbstractC23097Baf.A0j(c46991Nfa2.A00)), null, A0i, null, null), "aymh_account_list");
                        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23096Bae.A0m(-12), null, null);
                        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                        C25611Wa c25611Wa = c2kw.A0E;
                        C04Z c04z = c25611Wa.A03.A01;
                        C98354u7 c98354u7 = c04z.A06;
                        boolean z4 = c04z.A0U;
                        boolean z5 = c04z.A0r;
                        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                        for (C48342O5o c48342O5o : list) {
                            if (z2) {
                                String str3 = c48342O5o.A02;
                                C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
                                ArrayList A117 = AnonymousClass001.A11();
                                A117.add(new C46601NTm(c48342O5o, c46991Nfa2.A05, function03, function04));
                                A0R.A02(new C2LR(A0o, null, null, null, null, null, null, null, null, A117, false), str3);
                            } else {
                                OV0.A02(A0R, abstractC47884NuS, new VVP(8, c48342O5o, function04, c46991Nfa2, function03));
                            }
                        }
                        if (list.size() <= c46991Nfa2.A01) {
                            A0R.A00(c43342Ky);
                        }
                        A115.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A0S2, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z4, z5), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false));
                    } else {
                        C46992Nfb c46992Nfb = (C46992Nfb) abstractC48198NzY;
                        C48342O5o c48342O5o2 = (C48342O5o) list.get(0);
                        C5NA.A19(0, c48342O5o2, function0, function02);
                        NOH noh = new NOH();
                        noh.A01 = c48342O5o2;
                        noh.A00 = c46992Nfb;
                        noh.A03 = function0;
                        noh.A02 = function02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(noh);
                        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                        boolean A1S2 = AbstractC166128Os.A1S(c46212Zw2);
                        NQ8 nq8 = new NQ8();
                        nq8.A01 = c48342O5o2;
                        nq8.A00 = c46992Nfb;
                        nq8.A05 = A1S;
                        nq8.A04 = A1S2;
                        nq8.A03 = function0;
                        nq8.A02 = function02;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(nq8);
                        A115.add(c43342Ky);
                    }
                    A11.add(new C43342Ky(A0Q3, null, null, null, c2lq, c2lp2, null, null, A115, false));
                    if (list.size() > 1 && list.size() > ((C46991Nfa) abstractC48198NzY).A01) {
                        A11.add(c43342Ky);
                    }
                    boolean A1S3 = AbstractC166128Os.A1S(c46212Zw);
                    String str4 = !z ? "SINGLE_PROFILE_AYMH_SCREEN" : "MULTI_PROFILE_AYMH_SCREEN";
                    OFL ofl = abstractC48198NzY.A06;
                    NU8 nu8 = new NU8();
                    nu8.A04 = A1S3;
                    nu8.A01 = str4;
                    nu8.A00 = ofl;
                    nu8.A03 = true;
                    nu8.A02 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nu8);
                    Integer num4 = C0PC.A01;
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f());
                    ArrayList A118 = AnonymousClass001.A11();
                    NN6 nn6 = new NN6();
                    nn6.A00 = num4;
                    nn6.A01 = num3;
                    nn6.A02 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A118.add(nn6);
                    A11.add(new C2LR(A0X, null, null, null, null, c2lq3, c2lp, null, null, A118, false));
                    A113.add(new C43342Ky(A01, null, null, null, c2lq, c2lp2, null, null, A11, false));
                    return new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false);
                }
            }
            A0T = AbstractC43162Ke.A0T(A0S, AbstractC23095Bad.A0f());
            if (size > 1) {
                C65054Vlt.A18(abstractC48198NzY, "null cannot be cast to non-null type com.meta.foa.fallbacklogin.AymhMultipleProfileLayoutSpecs");
                A0T = AbstractC43162Ke.A0m(A0T, AbstractC23097Baf.A0j(((C46991Nfa) abstractC48198NzY).A00 * (-1.0f)), AbstractC23095Bad.A0h());
            }
            C2LQ c2lq4 = C2LQ.A0C;
            C2LP c2lp3 = C2LP.A02;
            OW4 ow42 = this.$eventLogger;
            OSk oSk3 = this.$actionHelper;
            Context context3 = this.$context;
            boolean z32 = this.$layeredDesign;
            String str5 = this.$offlineExperimentGroup;
            ArrayList A1122 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, 2132041243);
            num = abstractC48198NzY.A07;
            Integer num32 = C0PC.A00;
            num2 = num32;
            if (num == num2) {
            }
            VQW vqw2 = new VQW(context3, ow42, oSk3, str5, 11, z32);
            OVd oVd2 = OVd.A00;
            NQ6 nq62 = new NQ6();
            nq62.A01 = A0H3;
            nq62.A03 = num2;
            nq62.A02 = num32;
            nq62.A04 = vqw2;
            nq62.A00 = oVd2;
            nq62.A05 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1122.add(nq62);
            c43342Ky = new C43342Ky(A0T, null, null, null, c2lq4, c2lp3, null, null, A1122, false);
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, A0i2, null, null);
            C70157Y3m c70157Y3m2 = this.$firstDrawReporter;
            OSk oSk22 = this.$actionHelper;
            Context context22 = this.$context;
            list = this.$userAccounts;
            NL9 nl92 = this.this$0;
            C46212Zw c46212Zw3 = this.$isUserInputEnabled;
            z = this.$isSingleProfile;
            String str22 = this.$offlineExperimentGroup;
            z2 = this.$layeredDesign;
            Function0 function05 = this.$onLoginStarted;
            Function0 function022 = this.$onLoginFinished;
            C46212Zw c46212Zw22 = this.$hasLoginStarted;
            Drawable drawable2 = this.$appIcon;
            AbstractC47884NuS abstractC47884NuS2 = this.$sectionContentStyle;
            Function0 function032 = this.$accountRowOnClick;
            Function0 function042 = this.$onLoginFailure;
            ArrayList A1132 = AnonymousClass001.A11();
            ArrayList A1142 = AnonymousClass001.A11();
            EnumC104709jqQ enumC104709jqQ2 = EnumC104709jqQ.A1k;
            EnumC47817NtH enumC47817NtH2 = EnumC47817NtH.FILLED;
            String A0H22 = C2a9.A0H(c2kw, 2132038691);
            VOM vom2 = new VOM(30, context22, oSk22, list, nl92);
            C49936OtW c49936OtW2 = new C49936OtW();
            c49936OtW2.A00 = enumC104709jqQ2;
            c49936OtW2.A01 = enumC47817NtH2;
            c49936OtW2.A02 = num32;
            c49936OtW2.A05 = true;
            c49936OtW2.A03 = A0H22;
            c49936OtW2.A04 = vom2;
            A1142.add(new C46600NTl(null, num32, AbstractC27618Dvy.A17(c49936OtW2), null));
            A1132.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A1142, false));
            C2LP c2lp22 = C2LP.A04;
            C1Z2 A0Z2 = C5N9.A0Z(abstractC48198NzY.A04);
            j = abstractC48198NzY.A03;
            A09 = AbstractC166118Or.A09();
            if (j == A09) {
            }
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0T(c23j, A0Z2, j), null, A0i2, null, null);
            C65054Vlt.A0v(c70157Y3m2);
            C1Yw A012 = A0Q22.A01(new C61673Ad(EnumC167228Ub.A04, new C1TT(c70157Y3m2, Unit.INSTANCE)));
            A11 = AnonymousClass001.A11();
            C1Yw A0Q32 = AbstractC46112Zk.A0Q(c23j, null, A0i2, null, null);
            ArrayList A1152 = AnonymousClass001.A11();
            if (!z2) {
            }
            if (z) {
            }
            A11.add(new C43342Ky(A0Q32, null, null, null, c2lq4, c2lp22, null, null, A1152, false));
            if (list.size() > 1) {
                A11.add(c43342Ky);
            }
            boolean A1S32 = AbstractC166128Os.A1S(c46212Zw3);
            if (!z) {
            }
            OFL ofl2 = abstractC48198NzY.A06;
            NU8 nu82 = new NU8();
            nu82.A04 = A1S32;
            nu82.A01 = str4;
            nu82.A00 = ofl2;
            nu82.A03 = true;
            nu82.A02 = str22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nu82);
            Integer num42 = C0PC.A01;
            C2LQ c2lq32 = C2LQ.A04;
            C1Yw A0X2 = AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0f());
            ArrayList A1182 = AnonymousClass001.A11();
            NN6 nn62 = new NN6();
            nn62.A00 = num42;
            nn62.A01 = num32;
            nn62.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1182.add(nn62);
            A11.add(new C2LR(A0X2, null, null, null, null, c2lq32, c2lp3, null, null, A1182, false));
            A1132.add(new C43342Ky(A012, null, null, null, c2lq4, c2lp22, null, null, A11, false));
            return new C43342Ky(A0Q4, null, null, null, null, null, null, null, A1132, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
