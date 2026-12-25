package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQ2 {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchCredentialSheetKey hatchCredentialSheetKey, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i3;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchCredentialSheetKey, 0);
        interfaceC05310Qg.Gen(-730564878);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCredentialSheetKey) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0N, hatchCredentialSheetKey);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, hatchCredentialSheetKey, A0N, 15);
            }
            Function0 function0 = (Function0) A0K;
            String str = hatchCredentialSheetKey.A01;
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchCredentialSheetKey, c30528Fzs);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M2) {
                obj = A0K2;
            }
            HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
            C65054Vlt.A14(hatchWidgetDestinationRepository);
            EAi eAi = new EAi();
            eAi.A00 = hatchCredentialSheetKey;
            eAi.A01 = hatchWidgetDestinationRepository;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eAi);
            obj = eAi;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            C28301EOt c28301EOt = (C28301EOt) FVX.A04(interfaceC05310Qg, ((C27833E0h) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), C27833E0h.class, str)).A03);
            if (c28301EOt == null) {
                interfaceC05310Qg.Gel(-1658330868);
                A01(interfaceC05310Qg, interfaceC101521ipr2, function0, A03 & 112, 0);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (interfaceC31686Ggt != null) {
                    i3 = 24;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(hatchCredentialSheetKey, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1658265520);
            C05370Qn.A13(c05370Qn, false);
            C30384Fuy c30384Fuy = c28301EOt.A00;
            FZV.A04(interfaceC05310Qg, interfaceC101521ipr2, null, str, c30384Fuy.A01, c30384Fuy.A03, c30384Fuy.A02, c30384Fuy.A00, c28301EOt.A01, function0, function0, (A03 << 24) & 1879048192, 0, 1024, hatchCredentialSheetKey.A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 25;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, C31487Gdc.A01(hatchCredentialSheetKey, interfaceC101521ipr2, i, i2, i3));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1271995696);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27619Dvz.A1N(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0R, function0, 17);
            }
            Function0 function02 = (Function0) A0K;
            AbstractC29476FYs.A04(interfaceC05310Qg, interfaceC101521ipr2, C30322Ftx.A00, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(function02, 11), 1605683651), ((A03 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 26));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101608irZ interfaceC101608irZ, int i) {
        C65054Vlt.A17(interfaceC101608irZ, 0);
        interfaceC05310Qg.Gen(-1993717362);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101608irZ, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean AbO = interfaceC05310Qg.AbO(A0R);
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbO(interfaceC101608irZ))) {
                z = false;
            }
            boolean z2 = AbO | z;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                C05370Qn.A0y(c05370Qn, new GVO(interfaceC101608irZ, A0R, 16));
            }
            interfaceC05310Qg.Gel(-406962234);
            FZV.A02(interfaceC05310Qg, 0);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 20, interfaceC101608irZ, AtB);
        }
    }
}
