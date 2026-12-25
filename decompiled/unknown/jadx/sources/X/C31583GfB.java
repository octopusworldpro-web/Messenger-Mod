package X;

import androidx.compose.ui.Alignment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31583GfB extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $closeLabel;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ boolean $imeVisible;
    public final /* synthetic */ E1T $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ C29320FNy $state;
    public final /* synthetic */ EVJ $strings;
    public final /* synthetic */ C29452FXl $typography;
    public final /* synthetic */ InterfaceC101160igj $uiState$delegate;
    public final /* synthetic */ InterfaceC102337j43 $voices;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31583GfB(InterfaceC101160igj interfaceC101160igj, FZH fzh, C29452FXl c29452FXl, E1T e1t, C29320FNy c29320FNy, EVJ evj, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, Function0 function0, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        super(3);
        this.$typography = c29452FXl;
        this.$onDismiss = function0;
        this.$closeLabel = str;
        this.$colors = fzh;
        this.$state = c29320FNy;
        this.$voices = interfaceC102337j43;
        this.$uiState$delegate = interfaceC101160igj;
        this.$model = e1t;
        this.$imeVisible = z;
        this.$strings = evj;
        this.$entryPoint = str2;
        this.$navigator = interfaceC32064Gnp;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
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
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(AbstractC57943Sh1.A08(c27826Dzx, 20.0f, 0.0f));
            C29452FXl c29452FXl = this.$typography;
            Function0 function0 = this.$onDismiss;
            String str = this.$closeLabel;
            FZH fzh = this.$colors;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            String A022 = FZS.A02(interfaceC05310Qg, 2132026145);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c29552FbU.AAp(alignment, c27826Dzx), 48.0f, 0.0f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj4 = C05300Qf.A00;
            if (A0K == obj4) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K, false);
            A01 = C27720Dxi.A01(null, c29452FXl.A00, null, null, C99695iAB.A05, null, null, null, null, 3, 0, 0, 16744443, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A01(interfaceC05310Qg, A0W, A01, A022, 0, 56, 0L);
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27716Dxe.A0L(c29552FbU.AAp(C29294FDd.A0A, c98605hoA), 48.0f), AbstractC27617Dvx.A0M(0), null, function0, true);
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj4) {
                A0K2 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A05, A0K2, false);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 24.0f), FQG.A01(interfaceC05310Qg, EIF.A0Z), fzh.A0V);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr GqF = interfaceC31941GlD.GqF(c27826Dzx, true);
            C29320FNy c29320FNy = this.$state;
            InterfaceC102337j43 interfaceC102337j43 = this.$voices;
            InterfaceC101160igj interfaceC101160igj = this.$uiState$delegate;
            E1T e1t = this.$model;
            FZH fzh2 = this.$colors;
            C29452FXl c29452FXl2 = this.$typography;
            boolean z = this.$imeVisible;
            EVJ evj = this.$strings;
            String str2 = this.$entryPoint;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, GqF);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (c29320FNy.A0A) {
                interfaceC05310Qg.Gel(-475562941);
                InterfaceC101521ipr A002 = AbstractC28482EWb.A00(c29554FbW.GqF(c27826Dzx, true));
                C98472hlx c98472hlx = new C98472hlx(0.0f, 16.0f, 0.0f, 20.0f);
                boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, e1t, fzh2, c29452FXl2, AbstractC27624Dw4.A1K(interfaceC05310Qg, interfaceC102337j43, c29320FNy, interfaceC101160igj));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K3 == obj4) {
                    A0K3 = new VVU(11, fzh2, e1t, interfaceC102337j43, c29452FXl2, interfaceC101160igj, c29320FNy);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                FXD.A03(c98472hlx, interfaceC05310Qg, A002, (Function1) A0K3);
            } else {
                interfaceC05310Qg.Gel(-471705673);
                boolean z2 = c29320FNy.A09;
                EnumC28116EGv enumC28116EGv = z2 ? EnumC28116EGv.A02 : EnumC28116EGv.A03;
                interfaceC05310Qg.GeV(-985042344, enumC28116EGv);
                AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC28641Eb2.A00(interfaceC05310Qg, AbstractC57943Sh1.A07(c29554FbW.GqF(c27826Dzx, true), 24.0f), EIM.A5h, enumC28116EGv, e1t.A01, 448, 0), null, FZS.A02(interfaceC05310Qg, z2 ? 2132026130 : 2132026131), 0, 52, fzh2.A0e);
                C05370Qn.A13(c05370Qn, false);
            }
            boolean A003 = ((EWA) AbstractC27618Dvy.A0f(c05370Qn, interfaceC101160igj, false)).A00();
            if (z) {
                interfaceC05310Qg.Gel(-470279952);
            } else {
                interfaceC05310Qg.Gel(-470832527);
                F9B.A00(interfaceC05310Qg, fzh2.A0K);
                String A023 = FZS.A02(interfaceC05310Qg, 2132026146);
                boolean A1Y = AbstractC27623Dw3.A1Y(interfaceC05310Qg, str2, interfaceC32064Gnp, interfaceC05310Qg.AbQ(e1t), interfaceC05310Qg.AbO(evj));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K4 == obj4) {
                    A0K4 = new C64085VQn(e1t, interfaceC32064Gnp, evj, str2, 25);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                AbstractC27680Dx4.A08(interfaceC05310Qg, AbstractC57943Sh1.A0A(c27826Dzx, 20.0f, 16.0f, 20.0f, 8.0f), EF9.A03, A023, (Function0) A0K4, 196608, 63440, A003, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
