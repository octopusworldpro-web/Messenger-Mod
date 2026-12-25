package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31329Gb4 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ float $avatarSize;
    public final /* synthetic */ String $currentTitle;
    public final /* synthetic */ InterfaceC102337j43 $nameSuggestions;
    public final /* synthetic */ Function1 $onAgentNameChange;
    public final /* synthetic */ Function1 $onAvatarSlotPlaced;
    public final /* synthetic */ Function0 $onRegenerateName;
    public final /* synthetic */ Function1 $onSuggestionSelected;
    public final /* synthetic */ InterfaceC32069Go5 $questionLines$delegate;
    public final /* synthetic */ F8L $questionTiming;
    public final /* synthetic */ F2y $reveal;
    public final /* synthetic */ InterfaceC32069Go5 $titleLines$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31329Gb4(InterfaceC32069Go5 interfaceC32069Go5, InterfaceC32069Go5 interfaceC32069Go52, F2y f2y, F8L f8l, String str, String str2, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102337j43 interfaceC102337j43, float f) {
        super(2);
        this.$avatarSize = f;
        this.$onAvatarSlotPlaced = function1;
        this.$reveal = f2y;
        this.$currentTitle = str;
        this.$questionTiming = f8l;
        this.$agentName = str2;
        this.$onAgentNameChange = function12;
        this.$onRegenerateName = function0;
        this.$nameSuggestions = interfaceC102337j43;
        this.$onSuggestionSelected = function13;
        this.$titleLines$delegate = interfaceC32069Go5;
        this.$questionLines$delegate = interfaceC32069Go52;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A02, 24.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
            float f = this.$avatarSize;
            Function1 function1 = this.$onAvatarSlotPlaced;
            F2y f2y = this.$reveal;
            String str = this.$currentTitle;
            F8L f8l = this.$questionTiming;
            String str2 = this.$agentName;
            Function1 function12 = this.$onAgentNameChange;
            Function0 function0 = this.$onRegenerateName;
            InterfaceC102337j43 interfaceC102337j43 = this.$nameSuggestions;
            Function1 function13 = this.$onSuggestionSelected;
            InterfaceC32069Go5 interfaceC32069Go5 = this.$titleLines$delegate;
            InterfaceC32069Go5 interfaceC32069Go52 = this.$questionLines$delegate;
            InterfaceC101443io3 A0P = AbstractC27620Dw0.A0P(interfaceC05310Qg, interfaceC101167igq);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A014, A013);
            FYT.A07(interfaceC05310Qg, AbstractC36891IrA.A00(AbstractC27716Dxe.A0L(c98605hoA, f), function1));
            int A002 = FYT.A00(interfaceC05310Qg, c98605hoA, 20.0f);
            String A0a = AbstractC27617Dvx.A0a(f2y.A02);
            if (A0a == null) {
                A0a = str;
            }
            boolean AbO = interfaceC05310Qg.AbO(f2y);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C45340Mql(f2y, 23);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 function03 = (Function0) A0K;
            F8L f8l2 = AbstractC29462FXy.A00;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            A01 = C27720Dxi.A01(null, AbstractC27617Dvx.A0N(AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A07), null, null, null, null, null, null, null, 0, 0, 0, 16646015, 0L, 0L, FYV.A06(0), FYV.A06(28));
            AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
            long A02 = FZH.A02(c05370Qn, abstractC92754fiu2);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj3 = C05300Qf.A00;
            if (A0K2 == obj3) {
                A0K2 = AbstractC27620Dw0.A0s(c05370Qn, interfaceC32069Go5, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            FB8.A01(interfaceC05310Qg, null, A01, f8l2, A0a, function03, (Function1) A0K2, 14155776, 32, A02, true);
            FYT.A05(interfaceC05310Qg, c98605hoA);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025753);
            boolean AbO2 = interfaceC05310Qg.AbO(f2y);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == obj3) {
                A0K3 = new C45340Mql(f2y, 24);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function04 = (Function0) A0K3;
            A012 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, abstractC92754fiu).A07, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777209, 0L, FYV.A00(), 0L, 0L);
            C27720Dxi A08 = FYV.A08(A012, 28, 0);
            long A015 = FZH.A01(c05370Qn, abstractC92754fiu2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj3) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32069Go52, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            FB8.A01(interfaceC05310Qg, null, A08, f8l, A022, function04, (Function1) A0K4, (0 << A002) | 12582912, 96, A015, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
            AbstractC29462FXy.A03(interfaceC05310Qg, AbstractC97585hJw.A01(c98605hoA, new C58003Shz(f2y, MapboxConstants.ANIMATION_DURATION, 37)), str2, function0, function12, 0, 0);
            FYT.A03(interfaceC05310Qg, c98605hoA);
            AbstractC29462FXy.A05(interfaceC05310Qg, AbstractC97585hJw.A01(c98605hoA, new C58003Shz(f2y, 450, 37)), function13, AbstractC98254hc9.A00(AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C(interfaceC102337j43, 1), 4)), 0, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
