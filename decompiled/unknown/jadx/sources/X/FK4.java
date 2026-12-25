package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FK4 {
    public static final FK4 A00 = new FK4();

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28190EKj c28190EKj, int i, int i2) {
        Function0 function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28190EKj, 0);
        interfaceC05310Qg.Gen(-1667458524);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, c28190EKj) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            E1X e1x = c28190EKj.A00;
            interfaceC05310Qg.GeV(-404835418, e1x);
            Function0 function02 = null;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1x.A0B);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            UPA A002 = AbstractC29268FCc.A00(interfaceC05310Qg);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A003 = AbstractC28604EaR.A00(interfaceC05310Qg);
            boolean AbO = interfaceC05310Qg.AbO(A003);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new VVE(A003, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            if (((C28455EUz) A03.getValue()).A08) {
                interfaceC05310Qg.Gel(335340499);
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, e1x, A0R, A002);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1J || A0K2 == C05300Qf.A00) {
                    A0K2 = C27706DxU.A00(c05370Qn, A0R, e1x, A002, 27);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K2, false);
            } else {
                interfaceC05310Qg.Gel(335419704);
                C05370Qn.A13(c05370Qn, false);
                function0 = null;
            }
            Boolean bool = ((C28455EUz) A03.getValue()).A02;
            if (((C28455EUz) A03.getValue()).A04 == null) {
                interfaceC05310Qg.Gel(335593458);
                C05370Qn.A13(c05370Qn, false);
            } else {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, e1x, A0O, 335593459);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1X || A0K3 == C05300Qf.A00) {
                    A0K3 = new PLG(A0O, e1x, 4);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
            }
            C28349EQt c28349EQt = ((C28455EUz) A03.getValue()).A00;
            String str = c28349EQt != null ? c28349EQt.A01 : null;
            boolean AbQ = interfaceC05310Qg.AbQ(e1x);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A14(c05370Qn, e1x, 95);
            }
            InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K4;
            boolean z = ((C28455EUz) A03.getValue()).A07;
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, e1x, A0K);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K5 == C05300Qf.A00) {
                A0K5 = new C31122GUn(A0K, e1x, 4);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function03 = (Function0) A0K5;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1x, A0R);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K6 == C05300Qf.A00) {
                A0K6 = new PLG(A0R, e1x, 5);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            FQB.A01(interfaceC05310Qg, interfaceC101521ipr2, bool, str, function0, function03, function02, (Function0) A0K6, (Function0) interfaceC102357j4Q, (A0D << 21) & 234881024, 0, z);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(this, c28190EKj, interfaceC101521ipr2, i, i2, 55));
        }
    }
}
