package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31412GcP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ HatchSubsurface $analyticsFeedbackSubsurface;
    public final /* synthetic */ HatchSubsurface $analyticsSubsurface;
    public final /* synthetic */ EnumC28122EHg $analyticsSurface;
    public final /* synthetic */ boolean $canExecute;
    public final /* synthetic */ String $chatDetailDismissKey;
    public final /* synthetic */ FO9 $detail;
    public final /* synthetic */ String $displayActionLabel;
    public final /* synthetic */ EFd $executionState;
    public final /* synthetic */ E1U $feedViewModel;
    public final /* synthetic */ String $ideaCardId;
    public final /* synthetic */ java.util.Map $impressionMetadata;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isBuilt;
    public final /* synthetic */ MutableState $menuOpen$delegate;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ EET $origin;
    public final /* synthetic */ InterfaceC102346j4C $selectedItemIds;
    public final /* synthetic */ EME $shareAction;
    public final /* synthetic */ Function1 $submitIdeaFeedback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31412GcP(MutableState mutableState, C27654Dwb c27654Dwb, HatchSubsurface hatchSubsurface, HatchSubsurface hatchSubsurface2, EnumC28122EHg enumC28122EHg, E1U e1u, FO9 fo9, EET eet, EFd eFd, EME eme, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, String str3, java.util.Map map, Function1 function1, InterfaceC102346j4C interfaceC102346j4C, boolean z, boolean z2) {
        super(2);
        this.$isBuilt = z;
        this.$displayActionLabel = str;
        this.$executionState = eFd;
        this.$canExecute = z2;
        this.$origin = eet;
        this.$interactionLogger = c27654Dwb;
        this.$analyticsSurface = enumC28122EHg;
        this.$analyticsSubsurface = hatchSubsurface;
        this.$impressionMetadata = map;
        this.$feedViewModel = e1u;
        this.$ideaCardId = str2;
        this.$selectedItemIds = interfaceC102346j4C;
        this.$chatDetailDismissKey = str3;
        this.$shareAction = eme;
        this.$detail = fo9;
        this.$analyticsFeedbackSubsurface = hatchSubsurface2;
        this.$navigator = interfaceC32064Gnp;
        this.$submitIdeaFeedback = function1;
        this.$menuOpen$delegate = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0269, code lost:
    
        if (r3.A01 != true) goto L16;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C98471hlw A05 = AbstractC29481FYz.A05(10.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            boolean z3 = this.$isBuilt;
            String str = this.$displayActionLabel;
            EFd eFd = this.$executionState;
            boolean z4 = this.$canExecute;
            EET eet = this.$origin;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            EnumC28122EHg enumC28122EHg = this.$analyticsSurface;
            HatchSubsurface hatchSubsurface = this.$analyticsSubsurface;
            java.util.Map map = this.$impressionMetadata;
            E1U e1u = this.$feedViewModel;
            String str2 = this.$ideaCardId;
            InterfaceC102346j4C interfaceC102346j4C = this.$selectedItemIds;
            String str3 = this.$chatDetailDismissKey;
            EME eme = this.$shareAction;
            FO9 fo9 = this.$detail;
            HatchSubsurface hatchSubsurface2 = this.$analyticsFeedbackSubsurface;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            Function1 function1 = this.$submitIdeaFeedback;
            MutableState mutableState = this.$menuOpen$delegate;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132541739, 0);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025577);
            boolean AbQ = interfaceC05310Qg.AbQ(c27654Dwb);
            int ordinal = enumC28122EHg.ordinal();
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbQ), interfaceC05310Qg.AbM(AbstractC166118Or.A03(hatchSubsurface)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C31125GUq(19, hatchSubsurface, mutableState, c27654Dwb, map, enumC28122EHg);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 function02 = null;
            AbstractC27680Dx4.A01(interfaceC05310Qg, null, A003, A022, (Function0) A0K, 20.0f, 0.0f, 196616, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 0L, false);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            Function0 function03 = null;
            if (eme == null) {
                interfaceC05310Qg.Gel(-1261154684);
                C05370Qn.A13(c05370Qn, false);
                z = true;
            } else {
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, map, eme, AbstractC27619Dvz.A1R(interfaceC05310Qg, c27654Dwb, -1261154683), interfaceC05310Qg.AbM(ordinal));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K2 == C05300Qf.A00) {
                    A0K2 = new GVJ(16, enumC28122EHg, map, c27654Dwb, eme);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K2, false);
                z = true;
                z2 = true;
            }
            z2 = false;
            if (fo9 == null || fo9.A0F != z) {
                interfaceC05310Qg.Gel(-1260080596);
            } else {
                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, map, interfaceC32064Gnp, str2, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchSubsurface2, AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27619Dvz.A1R(interfaceC05310Qg, c27654Dwb, -1260585430))));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K3 == C05300Qf.A00) {
                    A0K3 = new VP8(enumC28122EHg, hatchSubsurface2, map, interfaceC32064Gnp, c27654Dwb, str2, 12);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                function03 = (Function0) A0K3;
            }
            C05370Qn.A13(c05370Qn, false);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K4 == obj3) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
            }
            Function0 function04 = (Function0) A0K4;
            boolean AbO = interfaceC05310Qg.AbO(function1);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K5 == obj3) {
                A0K5 = new VRE(function1, 19);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC28678Ebd.A00(interfaceC05310Qg, null, function04, function02, function03, null, (Function1) A0K5, 197040, 528, A1T, false, false, z2);
            C05370Qn.A13(c05370Qn, z);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, str3, AbstractC27621Dw1.A1I(interfaceC05310Qg, eet, AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC102346j4C, AbstractC27624Dw4.A1Q(interfaceC05310Qg, map, e1u, str2, AbstractC27617Dvx.A1Q(interfaceC05310Qg, AbstractC166118Or.A03(hatchSubsurface), AbstractC27617Dvx.A1Q(interfaceC05310Qg, ordinal, AbstractC27621Dw1.A1Q(interfaceC05310Qg, c27654Dwb, z4)))))));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K6 == obj3) {
                A0K6 = new GV6(c27654Dwb, hatchSubsurface, enumC28122EHg, e1u, eet, str2, str3, map, interfaceC102346j4C, z4);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FQV.A01(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), eFd, str, (Function0) A0K6, 0, 0, z3, z4);
            C05370Qn.A13(c05370Qn, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
