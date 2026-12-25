package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FBN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-426987166);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28259ENa c28259ENa = (C28259ENa) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29277FCl.A00);
            PreapprovedPurchasesRepository preapprovedPurchasesRepository = c28259ENa.A00;
            Function0 function0 = c28259ENa.A02;
            C65054Vlt.A17(preapprovedPurchasesRepository, 0);
            C65054Vlt.A14(function0);
            C28018EAz c28018EAz = new C28018EAz();
            c28018EAz.A00 = preapprovedPurchasesRepository;
            c28018EAz.A01 = function0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C27840E0o c27840E0o = (C27840E0o) AbstractC67613c3.A00(c28018EAz, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(C27840E0o.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c27840E0o.A05);
            boolean z = AbstractC27623Dw3.A0j(c05370Qn).A0a;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, c27840E0o, z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C58231Slk(36, c27840E0o, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, valueOf, c27840E0o);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String A01 = FBM.A01(interfaceC05310Qg);
            boolean AbQ = interfaceC05310Qg.AbQ(c27840E0o);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(c05370Qn, c27840E0o, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            FZ2.A0A(interfaceC05310Qg, c27840E0o, (Function1) A0K2);
            boolean areEqual = C65054Vlt.areEqual(A03.getValue(), C30485FyU.A00);
            Boolean valueOf2 = Boolean.valueOf(areEqual);
            boolean A1Q2 = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0N, areEqual);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A0u(c05370Qn, A0N, 21, areEqual);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, valueOf2);
            AbstractC29476FYs.A00(null, interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, new F4G(FZS.A02(interfaceC05310Qg, 2132026165), null), null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX7(A03, c27840E0o, A01, 12), -1442537457), (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.FADE_COOL);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 84);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31837GjL interfaceC31837GjL, String str, Function0 function0, int i, int i2) {
        boolean A1S;
        InterfaceC101521ipr interfaceC101521ipr2;
        C30481FyQ c30481FyQ;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-264979522);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31837GjL, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (!(interfaceC31837GjL instanceof C30481FyQ) || (c30481FyQ = (C30481FyQ) interfaceC31837GjL) == null || (interfaceC102337j43 = c30481FyQ.A00) == null) {
                A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -1242230810);
                interfaceC101521ipr2 = interfaceC101521ipr3;
            } else {
                Integer A0N = AbstractC213619x.A0N(interfaceC102337j43);
                interfaceC05310Qg.Gel(145361766);
                A1S = false;
                interfaceC101521ipr2 = FBM.A00(interfaceC05310Qg, interfaceC101521ipr3, EIM.A3E, A0N, str, ((A05 >> 9) & 14) | 384 | ((A05 >> 3) & 112), 0);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0P, A0R, ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC31837GjL))) | AbstractC27622Dw2.A1K(A05), AbstractC27619Dvz.A1Q(A05));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K == C05300Qf.A00) {
                A0K = new VVT(function0, interfaceC31837GjL, A0P, A0R, str, 25);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A01(null, null, interfaceC101311ikx, null, null, interfaceC05310Qg, null, interfaceC101521ipr2, (Function1) A0K, RuntimeInternals.IOPRIO_BACKGROUND, 494, A1S, A1S);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function0, interfaceC101521ipr3, interfaceC31837GjL, str, i, i2, 32));
        }
    }
}
