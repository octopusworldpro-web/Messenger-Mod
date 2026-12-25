package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31614Gfh extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31614Gfh(InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC101160igj interfaceC101160igj, HatchChatViewModel hatchChatViewModel, FP2 fp2, FTK ftk, C29160F2l c29160F2l, String str, Function0 function0, float f, int i) {
        super(3);
        this.$t = i;
        this.A08 = ftk;
        this.A05 = lazyListState;
        this.A02 = interfaceC101414inJ;
        this.A07 = fp2;
        this.A03 = c29160F2l;
        this.A09 = null;
        this.A01 = interfaceC101160igj;
        this.A0A = str;
        this.A04 = function0;
        this.A06 = hatchChatViewModel;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(interfaceC32068Go4, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    float CRf = interfaceC32068Go4.CRf() * ((C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A04)).A06;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27716Dxe.A01, "hatch-message-list");
                    Object obj4 = this.A08;
                    boolean AbO = interfaceC05310Qg.AbO(obj4);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0s(c05370Qn, obj4, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                    }
                    InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A002, A0K);
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A05;
                    LazyListState lazyListState = (LazyListState) this.A05;
                    InterfaceC101414inJ interfaceC101414inJ = (InterfaceC101414inJ) this.A02;
                    FP2 fp2 = (FP2) this.A07;
                    boolean AbQ = interfaceC05310Qg.AbQ(fp2);
                    C29160F2l c29160F2l = (C29160F2l) this.A03;
                    boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, CRf, AbstractC27622Dw2.A1Q(interfaceC05310Qg, c29160F2l, null, AbQ));
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101160igj, A1P);
                    String str = this.A0A;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, str, A1U);
                    Function0 function0 = (Function0) this.A04;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, function0, A1U2);
                    HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A06;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchChatViewModel, A1U3);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K2 == C05300Qf.A00) {
                        A0K2 = new C31155GVw(interfaceC101160igj, hatchChatViewModel, fp2, c29160F2l, str, function0, CRf);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FXD.A01(null, null, interfaceC101311ikx, interfaceC101414inJ, lazyListState, interfaceC05310Qg, null, A0F, (Function1) A0K2, RuntimeInternals.IOPRIO_BACKGROUND, 488, false, false);
                    if (fp2.A0H) {
                        interfaceC05310Qg.Gel(-1932582972);
                        InterfaceC101521ipr AAp = interfaceC32068Go4.AAp(C29294FDd.A0C, c98605hoA);
                        float f = this.A00 - 8.0f;
                        if (f < 0.0f) {
                            f = 0.0f;
                        }
                        AbstractC28628Eap.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(AAp, 0.0f, f, 0.0f, 0.0f), 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(-1932396538);
                    }
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                z = false;
                C65054Vlt.A17(obj, 0);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A03;
                    boolean isEmpty = ((C29369FSv) interfaceC101160igj2.getValue()).A02.isEmpty();
                    if (isEmpty && (((C29369FSv) interfaceC101160igj2.getValue()).A01 == EG5.A03 || ((C29369FSv) interfaceC101160igj2.getValue()).A01 == EG5.A05)) {
                        interfaceC05310Qg.Gel(-849837916);
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                        String str2 = this.A0A;
                        boolean AbO2 = interfaceC05310Qg.AbO(str2);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (AbO2 || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27620Dw0.A12(c05370Qn2, str2, 170);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K3, false);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                        FXS.A02(interfaceC05310Qg, null, 0, 1);
                        C05370Qn.A13(c05370Qn2, true);
                    } else if (((C29369FSv) interfaceC101160igj2.getValue()).A07) {
                        interfaceC05310Qg.Gel(-849826347);
                        AbstractC29477FYt.A08(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A01, this.A00), null, 0, 2);
                    } else if (!isEmpty) {
                        interfaceC05310Qg.Gel(-574055494);
                        LazyListState lazyListState2 = (LazyListState) this.A05;
                        EZ6.A00(lazyListState2, interfaceC05310Qg, HatchScreen.A0Z, EnumC28122EHg.A04, 432);
                        C98472hlx c98472hlx = new C98472hlx(0.0f, this.A00, 0.0f, 24.0f);
                        InterfaceC101521ipr A004 = AbstractC36893IrC.A00(AbstractC27716Dxe.A01, "hatch-ideas-list");
                        boolean AbO3 = interfaceC05310Qg.AbO(interfaceC101160igj2);
                        Object obj5 = this.A04;
                        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, AbO3);
                        Object obj6 = this.A09;
                        boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1Y2);
                        Object obj7 = this.A06;
                        boolean A1Y4 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1Y3);
                        Object obj8 = this.A02;
                        boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj8, A1Y4);
                        Object obj9 = this.A08;
                        Object obj10 = this.A01;
                        Object obj11 = this.A07;
                        C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                        Object A0K4 = C05370Qn.A0K(c05370Qn3);
                        if (A1U4 || A0K4 == C05300Qf.A00) {
                            A0K4 = new VV7(12, obj8, interfaceC101160igj2, obj6, obj5, obj11, obj9, obj7, obj10);
                            C05370Qn.A0y(c05370Qn3, A0K4);
                        }
                        FXD.A02(c98472hlx, lazyListState2, interfaceC05310Qg, A004, (Function1) A0K4, 6, 504);
                        if (((C29369FSv) interfaceC101160igj2.getValue()).A05) {
                            boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, obj6, -849588427);
                            Object A0K5 = C05370Qn.A0K(c05370Qn3);
                            if (A1R || A0K5 == C05300Qf.A00) {
                                A0K5 = AbstractC27620Dw0.A14(c05370Qn3, obj6, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                            }
                            FXS.A00(lazyListState2, interfaceC05310Qg, (Function0) ((InterfaceC102357j4Q) A0K5), 40, 48, 0);
                        } else {
                            interfaceC05310Qg.Gel(-567367306);
                        }
                        C05370Qn.A13(c05370Qn3, false);
                    } else if (((C29369FSv) interfaceC101160igj2.getValue()).A01 == EG5.A02) {
                        interfaceC05310Qg.Gel(-849820777);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025575);
                        Object obj12 = this.A09;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj12);
                        C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                        Object A0K6 = C05370Qn.A0K(c05370Qn4);
                        if (AbQ2 || A0K6 == C05300Qf.A00) {
                            A0K6 = AbstractC27620Dw0.A14(c05370Qn4, obj12, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        }
                        C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A04;
                        AbstractC29477FYt.A04(interfaceC05310Qg, c27826Dzx2, HatchScreen.A0Z, enumC28122EHg, A02, (Function0) ((InterfaceC102357j4Q) A0K6), 1597824);
                    } else {
                        interfaceC05310Qg.Gel(-849810701);
                        AbstractC28679Ebe.A00(interfaceC05310Qg, AbstractC27716Dxe.A01, 6, 0);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31614Gfh(LazyListState lazyListState, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, E1U e1u, InterfaceC32064Gnp interfaceC32064Gnp, String str, Function1 function1, float f) {
        super(3);
        this.$t = 1;
        this.A0A = str;
        this.A00 = f;
        this.A09 = e1u;
        this.A05 = lazyListState;
        this.A03 = interfaceC101160igj;
        this.A04 = c27654Dwb;
        this.A06 = interfaceC32064Gnp;
        this.A02 = function1;
        this.A08 = mutableState;
        this.A01 = mutableState2;
        this.A07 = mutableState3;
    }
}
