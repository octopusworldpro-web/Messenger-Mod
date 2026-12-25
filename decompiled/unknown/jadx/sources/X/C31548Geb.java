package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.navigation.BottomSheetSceneStrategyKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Geb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31548Geb extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31548Geb(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        super(3);
        this.$t = i;
        this.A01 = obj2;
        this.A05 = z;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A00 = obj5;
        this.A04 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                AbstractC213719y.A1G(obj, obj2, obj3);
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                String str = viewOnAttachStateChangeListenerC87541eDh.A04;
                C61866UQw c61866UQw = (C61866UQw) this.A01;
                U7A u7a = c61866UQw.A06;
                String str2 = c61866UQw.A09;
                String str3 = c61866UQw.A0A;
                String str4 = c61866UQw.A0B;
                String str5 = c61866UQw.A08;
                viewOnAttachStateChangeListenerC87541eDh.A06(c61866UQw.A03, c61866UQw.A05, u7a, c61866UQw.A07, str2, str3, str4, str5, c61866UQw.A02, c61866UQw.A01, c61866UQw.A00, c61866UQw.A0F, this.A05, c61866UQw.A0G);
                AbstractC213519w.A1U(this.A03);
                if (!C65054Vlt.areEqual(str, str2)) {
                    ((InterfaceC102348j4H) this.A02).invoke(str, str2);
                }
                return new C47672cv(new C57940Sgy(this.A04, viewOnAttachStateChangeListenerC87541eDh, 54));
            case 1:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC101521ipr, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    C98471hlw A03 = AbstractC29481FYz.A03();
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    boolean z = this.A05;
                    Function0 function0 = (Function0) this.A00;
                    Function0 function02 = (Function0) this.A03;
                    Function0 function03 = (Function0) this.A04;
                    Function0 function04 = (Function0) this.A02;
                    Function0 function05 = (Function0) this.A01;
                    InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(A03, interfaceC05310Qg, interfaceC101168igr);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                    Function0 function06 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A01, A05);
                    if (z) {
                        interfaceC05310Qg.Gel(-1958678253);
                        AbstractC28559EZg.A00(interfaceC05310Qg, null, function0, 0, 2);
                    } else {
                        interfaceC05310Qg.Gel(-589439491);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC28555EZc.A00(interfaceC05310Qg, null, function02, function03, function04, function05, 0, 4);
                    C05370Qn.A13(c05370Qn, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27624Dw4.A1G(A003, obj))) {
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025864);
                    Object obj4 = this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                    boolean z2 = this.A05;
                    boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z2, AbQ);
                    Object obj5 = this.A02;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, A1V);
                    Object obj6 = this.A03;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1Y);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (A1Y2 || A0K == C05300Qf.A00) {
                        A0K = new C58124Sjz(23, obj4, obj6, obj5, z2);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    AbstractC27680Dx4.A0N(interfaceC05310Qg, c27826Dzx, A02, (Function0) A0K, !((FNS) r3.getValue()).A05, ((FNS) ((InterfaceC101160igj) this.A04).getValue()).A05);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025852);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, obj5, interfaceC05310Qg.AbQ(obj4), interfaceC05310Qg.AbP(z2));
                    Object obj7 = this.A00;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj7, A1S);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K2 == C05300Qf.A00) {
                        A0K2 = new C58124Sjz(24, obj7, obj5, obj4, z2);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    AbstractC27680Dx4.A0L(interfaceC05310Qg, c27826Dzx, A022, (Function0) A0K2, !((FNS) r3.getValue()).A05);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 17, 16))) {
                    BottomSheetSceneStrategyKt.A01(interfaceC05310Qg, (EEX) this.A02, 0);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29266FCa.A00;
                    Object obj8 = this.A03;
                    C95884gmm A032 = abstractC92754fiu.A03(obj8);
                    AbstractC92754fiu abstractC92754fiu2 = AbstractC28883Ef5.A00;
                    Object obj9 = this.A04;
                    AbstractC27621Dw1.A10(interfaceC05310Qg, new VWL(5, this.A00, obj8, obj9, this.A01, this.A05), new C95884gmm[]{A032, abstractC92754fiu2.A03(obj9), AbstractC27619Dvz.A07(AbstractC29404FUw.A00, true)}, -541010522);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31941GlD, 0);
                int A0D = (A005 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | A005 : A005;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
                    C29183F7b c29183F7b = (C29183F7b) this.A04;
                    InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A03;
                    boolean z3 = this.A05;
                    Function1 function1 = (Function1) this.A01;
                    Function0 function07 = (Function0) this.A02;
                    InterfaceC101521ipr GqF = interfaceC31941GlD.GqF((InterfaceC101521ipr) this.A00, false);
                    long j = AbstractC29463FXz.A00;
                    boolean AbO = interfaceC05310Qg.AbO(c29183F7b.A04);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27625Dw5.A0j(c05370Qn3);
                    }
                    long A04 = AnonymousClass001.A04(A0K3);
                    HatchOrigin hatchOrigin = HatchOrigin.A0C;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
                    AbstractC29463FXz.A04(interfaceC05310Qg, FYF.A03(interfaceC05310Qg, GqF, EIM.A5K, hatchOrigin, HatchScreen.A0A, HatchSubsurface.A05, enumC28122EHg, C0PJ.A0X("task_card_sheet:", A04), C3B2.A03(EIL.A16.value, C29183F7b.A00(c29183F7b)), 224688, 15264), c29183F7b, function07, function1, interfaceC102337j43, 0, 0, z3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
