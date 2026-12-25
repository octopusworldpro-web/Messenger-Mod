package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31615Gfi extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C29327FOp $card;
    public final /* synthetic */ InterfaceC101160igj $dismissedIdeaCardId;
    public final /* synthetic */ java.util.Map $executionStatuses;
    public final /* synthetic */ int $index;
    public final /* synthetic */ boolean $isFirstSection;
    public final /* synthetic */ String $nextCardId;
    public final /* synthetic */ InterfaceC102348j4H $onCardClick;
    public final /* synthetic */ Function3 $onContextMenuAction;
    public final /* synthetic */ InterfaceC102348j4H $onContextMenuDismiss;
    public final /* synthetic */ Function1 $onDismissed;
    public final /* synthetic */ Function1 $onImpression;
    public final /* synthetic */ InterfaceC102348j4H $onLongPress;
    public final /* synthetic */ Function3 $onSwipeFeedback;
    public final /* synthetic */ InterfaceC102348j4H $onSwipingChange;
    public final /* synthetic */ InterfaceC101160igj $restoredIdeaRows;
    public final /* synthetic */ FN1 $section;
    public final /* synthetic */ MutableState $swipingIdeaCardId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31615Gfi(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, C29327FOp c29327FOp, FN1 fn1, String str, java.util.Map map, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, Function3 function3, Function3 function32, int i, boolean z) {
        super(3);
        this.$card = c29327FOp;
        this.$section = fn1;
        this.$restoredIdeaRows = interfaceC101160igj;
        this.$executionStatuses = map;
        this.$index = i;
        this.$isFirstSection = z;
        this.$swipingIdeaCardId = mutableState;
        this.$nextCardId = str;
        this.$onSwipingChange = interfaceC102348j4H;
        this.$onSwipeFeedback = function3;
        this.$onCardClick = interfaceC102348j4H2;
        this.$onLongPress = interfaceC102348j4H3;
        this.$onContextMenuDismiss = interfaceC102348j4H4;
        this.$onContextMenuAction = function32;
        this.$dismissedIdeaCardId = interfaceC101160igj2;
        this.$onDismissed = function1;
        this.$onImpression = function12;
    }

    public static boolean A00(InterfaceC05310Qg interfaceC05310Qg, C31615Gfi c31615Gfi, Object obj) {
        return interfaceC05310Qg.AbO(obj) | interfaceC05310Qg.AbQ(c31615Gfi.$card) | interfaceC05310Qg.AbM(c31615Gfi.$index);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00d4, code lost:
    
        if (r63.$index != 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01df, code lost:
    
        if (r11.A01 != true) goto L64;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28282ENx c28282ENx = (C28282ENx) AbstractC27619Dvz.A0R(c05370Qn, FDC.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, this.$section.A00.intValue(), interfaceC05310Qg.AbO(this.$card.A09));
            C29327FOp c29327FOp = this.$card;
            FN1 fn1 = this.$section;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Function0 function0 = null;
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = AbstractC27621Dw1.A0c(EIL.A0B.value, C5N9.A10(1 - fn1.A00.intValue() != 0 ? "IDEAS" : "COMMUNITY_ROWS"), FQW.A00(null, c29327FOp.A09));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            java.util.Map map = (java.util.Map) A0K;
            EME A002 = FCX.A00(interfaceC05310Qg, this.$card, c28282ENx.A01);
            interfaceC05310Qg.GeV(833056174, Integer.valueOf(AbstractC213719y.A03(AbstractC213519w.A0k(this.$card.A09, (java.util.Map) this.$restoredIdeaRows.getValue()))));
            C29327FOp c29327FOp2 = this.$card;
            String str = c29327FOp2.A0E;
            String str2 = c29327FOp2.A0D;
            Object obj4 = this.$executionStatuses.get(c29327FOp2.A09);
            if (obj4 == null) {
                obj4 = this.$card.A00();
            }
            boolean A1U = AnonymousClass001.A1U(obj4, EFd.A05);
            boolean A1S = C5NA.A1S(this.$index, AbstractC27621Dw1.A08(this.$section.A04));
            float f = this.$isFirstSection ? 20.0f : 16.0f;
            String str3 = this.$card.A08;
            String A0a = AbstractC27617Dvx.A0a(this.$swipingIdeaCardId);
            boolean z = A0a != null && (A0a.equals(this.$card.A09) || A0a.equals(this.$nextCardId));
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$card, interfaceC05310Qg.AbO(this.$onSwipingChange));
            InterfaceC102348j4H interfaceC102348j4H = this.$onSwipingChange;
            C29327FOp c29327FOp3 = this.$card;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C58601SsN(c29327FOp3, interfaceC102348j4H, 45);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function1 = (Function1) A0K2;
            boolean A003 = A00(interfaceC05310Qg, this, this.$onSwipeFeedback);
            Function3 function3 = this.$onSwipeFeedback;
            C29327FOp c29327FOp4 = this.$card;
            int i = this.$index;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A003 || A0K3 == C05300Qf.A00) {
                A0K3 = new C57948Sh6(i, 35, function3, c29327FOp4);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function12 = (Function1) A0K3;
            boolean A004 = A00(interfaceC05310Qg, this, this.$onCardClick);
            InterfaceC102348j4H interfaceC102348j4H2 = this.$onCardClick;
            C29327FOp c29327FOp5 = this.$card;
            int i2 = this.$index;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A004 || A0K4 == C05300Qf.A00) {
                A0K4 = new VR1(i2, 34, c29327FOp5, interfaceC102348j4H2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function02 = (Function0) A0K4;
            boolean A005 = A00(interfaceC05310Qg, this, this.$onLongPress);
            InterfaceC102348j4H interfaceC102348j4H3 = this.$onLongPress;
            C29327FOp c29327FOp6 = this.$card;
            int i3 = this.$index;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A005 || A0K5 == C05300Qf.A00) {
                A0K5 = new VR1(i3, 35, c29327FOp6, interfaceC102348j4H3);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function03 = (Function0) A0K5;
            boolean A006 = A00(interfaceC05310Qg, this, this.$onContextMenuDismiss);
            InterfaceC102348j4H interfaceC102348j4H4 = this.$onContextMenuDismiss;
            C29327FOp c29327FOp7 = this.$card;
            int i4 = this.$index;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A006 || A0K6 == C05300Qf.A00) {
                A0K6 = new VR1(i4, 36, c29327FOp7, interfaceC102348j4H4);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Function0 function04 = (Function0) A0K6;
            boolean A007 = A00(interfaceC05310Qg, this, this.$onContextMenuAction);
            Function3 function32 = this.$onContextMenuAction;
            C29327FOp c29327FOp8 = this.$card;
            int i5 = this.$index;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A007 || A0K7 == C05300Qf.A00) {
                A0K7 = new C57948Sh6(i5, 36, function32, c29327FOp8);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function1 function13 = (Function1) A0K7;
            if (A002 == null) {
                interfaceC05310Qg.Gel(55985171);
            } else {
                interfaceC05310Qg.Gel(55985172);
                C29327FOp c29327FOp9 = this.$card;
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, c29327FOp9, A002);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (A1J || A0K8 == C05300Qf.A00) {
                    A0K8 = GVM.A00(c05370Qn, A002, c29327FOp9, A0P, 40);
                }
                function0 = (Function0) A0K8;
            }
            C05370Qn.A13(c05370Qn, false);
            boolean z2 = A002 != null;
            boolean areEqual = C65054Vlt.areEqual(this.$dismissedIdeaCardId.getValue(), this.$card.A09);
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$card, interfaceC05310Qg.AbO(this.$onDismissed));
            Function1 function14 = this.$onDismissed;
            C29327FOp c29327FOp10 = this.$card;
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K9 == C05300Qf.A00) {
                A0K9 = AbstractC27620Dw0.A0x(c05370Qn, c29327FOp10, function14, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            Function0 function05 = (Function0) A0K9;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            HatchOrigin hatchOrigin = HatchOrigin.A05;
            EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
            HatchScreen hatchScreen = HatchScreen.A0Z;
            EIM eim = EIM.A23;
            Integer valueOf = Integer.valueOf(this.$index);
            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$card, interfaceC05310Qg.AbO(this.$onImpression));
            Function1 function15 = this.$onImpression;
            C29327FOp c29327FOp11 = this.$card;
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1Y3 || A0K10 == C05300Qf.A00) {
                A0K10 = AbstractC27620Dw0.A0x(c05370Qn, c29327FOp11, function15, 108);
            }
            AbstractC29450FXh.A04(interfaceC05310Qg, AbstractC27620Dw0.A0M(FYF.A01(interfaceC05310Qg, c98605hoA, eim, hatchOrigin, hatchScreen, null, enumC28122EHg, valueOf, null, null, null, map, null, (Function0) A0K10, 0.9f, 221622, 6, 7460, 0L), "hatch-idea-row-", this.$card.A09), str, str2, null, str3, function02, function03, function04, function0, function05, function1, function12, function13, f, 12583296, 0, 0, A1U, A1S, true, z, z2, areEqual);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
