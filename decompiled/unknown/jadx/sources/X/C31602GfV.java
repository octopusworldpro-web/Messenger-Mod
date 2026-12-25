package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31602GfV extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ HatchSubsurface $analyticsFeedbackSubsurface;
    public final /* synthetic */ HatchSubsurface $analyticsSubsurface;
    public final /* synthetic */ EnumC28122EHg $analyticsSurface;
    public final /* synthetic */ boolean $canExecute;
    public final /* synthetic */ InterfaceC101160igj $canScrollDown$delegate;
    public final /* synthetic */ String $chatDetailDismissKey;
    public final /* synthetic */ FO9 $detail;
    public final /* synthetic */ C27849E0x $detailViewModel;
    public final /* synthetic */ String $displayActionLabel;
    public final /* synthetic */ InterfaceC102337j43 $displayItems;
    public final /* synthetic */ String $displaySummary;
    public final /* synthetic */ String $displayTitle;
    public final /* synthetic */ EFd $executionState;
    public final /* synthetic */ E1U $feedViewModel;
    public final /* synthetic */ String $ideaCardId;
    public final /* synthetic */ java.util.Map $impressionMetadata;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isBuilt;
    public final /* synthetic */ boolean $isLoading;
    public final /* synthetic */ String $loadingDescription;
    public final /* synthetic */ MutableState $menuOpen$delegate;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ EET $origin;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ InterfaceC102346j4C $selectedItemIds;
    public final /* synthetic */ EME $shareAction;
    public final /* synthetic */ Function1 $submitIdeaFeedback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31602GfV(C98454hlb c98454hlb, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, HatchSubsurface hatchSubsurface, HatchSubsurface hatchSubsurface2, EnumC28122EHg enumC28122EHg, E1U e1u, FO9 fo9, EET eet, C27849E0x c27849E0x, EFd eFd, EME eme, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102346j4C interfaceC102346j4C, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$scrollState = c98454hlb;
        this.$displayTitle = str;
        this.$displaySummary = str2;
        this.$isLoading = z;
        this.$detail = fo9;
        this.$displayItems = interfaceC102337j43;
        this.$selectedItemIds = interfaceC102346j4C;
        this.$isBuilt = z2;
        this.$interactionLogger = c27654Dwb;
        this.$analyticsSurface = enumC28122EHg;
        this.$analyticsSubsurface = hatchSubsurface;
        this.$ideaCardId = str3;
        this.$detailViewModel = c27849E0x;
        this.$loadingDescription = str4;
        this.$canScrollDown$delegate = interfaceC101160igj;
        this.$displayActionLabel = str5;
        this.$executionState = eFd;
        this.$canExecute = z3;
        this.$origin = eet;
        this.$impressionMetadata = map;
        this.$feedViewModel = e1u;
        this.$chatDetailDismissKey = str6;
        this.$shareAction = eme;
        this.$analyticsFeedbackSubsurface = hatchSubsurface2;
        this.$navigator = interfaceC32064Gnp;
        this.$submitIdeaFeedback = function1;
        this.$menuOpen$delegate = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ea, code lost:
    
        if (r8 != null) goto L26;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC31941GlD, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A02 = AbstractC97963hSP.A02(this.$scrollState, interfaceC31941GlD.GqF(c27826Dzx, false));
            String str = this.$displayTitle;
            String str2 = this.$displaySummary;
            boolean z = this.$isLoading;
            FO9 fo9 = this.$detail;
            InterfaceC102337j43 interfaceC102337j43 = this.$displayItems;
            InterfaceC102346j4C interfaceC102346j4C = this.$selectedItemIds;
            boolean z2 = this.$isBuilt;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            EnumC28122EHg enumC28122EHg = this.$analyticsSurface;
            HatchSubsurface hatchSubsurface = this.$analyticsSubsurface;
            String str3 = this.$ideaCardId;
            C27849E0x c27849E0x = this.$detailViewModel;
            String str4 = this.$loadingDescription;
            InterfaceC101443io3 A022 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            if (str != null) {
                interfaceC05310Qg.Gel(421482037);
                if (z && fo9 == null) {
                    interfaceC102337j43 = C100867ibV.A01;
                }
                boolean z3 = !z2;
                boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str3, c27849E0x, AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC28122EHg, interfaceC05310Qg.AbQ(c27654Dwb)), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = new VWM(hatchSubsurface, c27849E0x, enumC28122EHg, c27654Dwb, str3, 10);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) A0K;
                boolean z4 = z;
                FB3.A01(interfaceC05310Qg, null, str, str2, interfaceC102348j4H2, interfaceC102337j43, interfaceC102346j4C, 0, 128, z3, z4);
            } else {
                if (z) {
                    interfaceC05310Qg.Gel(421517909);
                    InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c27826Dzx, 200.0f);
                    boolean AbO = interfaceC05310Qg.AbO(str4);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A12(c05370Qn, str4, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0J, A0K2, false);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A023);
                    FXS.A02(interfaceC05310Qg, null, 0, 1);
                } else {
                    interfaceC05310Qg.Gel(421528976);
                    InterfaceC101521ipr A0J2 = AbstractC27716Dxe.A0J(c27826Dzx, 200.0f);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J2);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132025556);
                    C27720Dxi A0N = AbstractC27617Dvx.A0N(C29452FXl.A00(c05370Qn));
                    long A002 = FZH.A00(c05370Qn);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                    }
                    FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K3, false), A0N, A024, 0, A002);
                }
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            boolean A1U = AbstractC27621Dw1.A1U(this.$canScrollDown$delegate);
            boolean z5 = this.$isBuilt;
            String str5 = this.$displayActionLabel;
            EFd eFd = this.$executionState;
            boolean z6 = this.$canExecute;
            EET eet = this.$origin;
            C27654Dwb c27654Dwb2 = this.$interactionLogger;
            EnumC28122EHg enumC28122EHg2 = this.$analyticsSurface;
            HatchSubsurface hatchSubsurface2 = this.$analyticsSubsurface;
            java.util.Map map = this.$impressionMetadata;
            E1U e1u = this.$feedViewModel;
            String str6 = this.$ideaCardId;
            InterfaceC102346j4C interfaceC102346j4C2 = this.$selectedItemIds;
            String str7 = this.$chatDetailDismissKey;
            FQV.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31412GcP(this.$menuOpen$delegate, c27654Dwb2, hatchSubsurface2, this.$analyticsFeedbackSubsurface, enumC28122EHg2, e1u, this.$detail, eet, eFd, this.$shareAction, this.$navigator, str5, str6, str7, map, this.$submitIdeaFeedback, interfaceC102346j4C2, z5, z6), 2079892571), 48, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
