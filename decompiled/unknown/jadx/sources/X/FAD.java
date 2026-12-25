package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.model.WalletSetupOption;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FAD {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, WalletSetupOption walletSetupOption, int i, int i2) {
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1531716965);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, walletSetupOption, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            HatchConnectorRepository A0V = AbstractC27620Dw0.A0V(c30528Fzs.A0A);
            boolean AbO = interfaceC05310Qg.AbO(A0V);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = A0V.A0Q;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, (InterfaceC27615Dvv) A0K);
            String str2 = walletSetupOption.A00;
            int i4 = A05 & 14;
            boolean AbQ = interfaceC05310Qg.AbQ(A0V) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(walletSetupOption)));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C27666Dwn(A0V, walletSetupOption, (C4I3) null, 31);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            MutableState A01 = FPL.A01(interfaceC05310Qg, null, A0V, str2, (InterfaceC102348j4H) A0K2);
            EOP eop = (EOP) AbstractC27618Dvy.A0k(A03.getValue(), str2);
            if ((eop == null && (eop = (EOP) A01.getValue()) == null) || (str = eop.A05) == null || AbstractC27628Dw9.A1J(str)) {
                str = str2;
            }
            InterfaceC101521ipr A0K3 = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 52.0f);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0N, c30528Fzs, str, interfaceC05310Qg.AbQ(A0P) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(walletSetupOption))));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K4 == C05300Qf.A00) {
                A0K4 = new GUr(c30528Fzs, A0N, walletSetupOption, A0P, str, 6);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A05(A0K3, A0M, null, (Function0) A0K4, true), 12.0f, 10.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 12.0f);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Z, A0A, A012, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            AbstractC29337FQb.A00(interfaceC05310Qg, null, null, eop != null ? eop.A07 : null, 32.0f, 10.0f, 0, 3456, 50);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FZH.A0D(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C29452FXl.A00(c05370Qn), A0n, str);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), FQG.A01(interfaceC05310Qg, EIF.A0L), A0n.A0e);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, walletSetupOption, i, i2, 41));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-68816298);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC29476FYs.A05(interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31519Ge8(0, interfaceC102337j43, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05)), -1683299005), ((A05 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.BOOST);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, 40));
        }
    }
}
