package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EaI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28595EaI {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31472GdN c31472GdN;
        F56 f56;
        Object obj;
        String A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1505420429);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27837E0l A00 = FZC.A00(interfaceC05310Qg, str2);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A00.A04);
            Iterator<E> it = ((C29316FNi) A03.getValue()).A04.iterator();
            while (true) {
                f56 = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (str.equals(((FT7) obj).A0G)) {
                        break;
                    }
                }
            }
            FT7 ft7 = (FT7) obj;
            boolean AbQ = interfaceC05310Qg.AbQ(A00);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0r(c05370Qn, A00, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            }
            EFX efx = ((C29316FNi) AbstractC27625Dw5.A0k(interfaceC05310Qg, A03, A0K, A00)).A00;
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, ft7, A03, interfaceC05310Qg.AbQ(A0R) | AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                A0K2 = new C64192VUr(ft7, A0R, A03, str, 3);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, ft7, efx);
            if (ft7 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31472GdN = new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 4);
                    AbstractC27617Dvx.A1L(AtB, c31472GdN);
                }
                return;
            }
            String A02 = FZC.A02(ft7);
            String A032 = FZC.A03(ft7, A02);
            EUA eua = ft7.A04;
            if (eua == null || (A01 = eua.A04) == null) {
                interfaceC05310Qg.Gel(694981549);
                A01 = FYG.A01(interfaceC05310Qg, ft7);
            } else {
                interfaceC05310Qg.Gel(694979255);
            }
            C05370Qn.A13(c05370Qn, false);
            if (A01 == null) {
                interfaceC05310Qg.Gel(694983330);
                A01 = FZC.A01(interfaceC05310Qg, ft7);
            } else {
                interfaceC05310Qg.Gel(694979300);
            }
            C05370Qn.A13(c05370Qn, false);
            F56 f562 = ft7.A06;
            if (f562 == null) {
                interfaceC05310Qg.Gel(69788732);
                EUD eud = ft7.A0A;
                if (eud == null) {
                    interfaceC05310Qg.Gel(69788731);
                } else {
                    interfaceC05310Qg.Gel(694987910);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132018295);
                    String str3 = eud.A02;
                    F57 f57 = str3 != null ? new F57(A022, str3, null) : null;
                    String A023 = FZS.A02(interfaceC05310Qg, eud.A00 == C0PC.A00 ? 2132024869 : 2132025805);
                    String str4 = eud.A04;
                    F57 f572 = str4 != null ? new F57(A023, str4, null) : null;
                    String A024 = FZS.A02(interfaceC05310Qg, 2132024873);
                    String A033 = AbstractC27647DwU.A03(interfaceC05310Qg, eud.A03, eud.A01);
                    List A0O = AbstractC57732wO.A0O(new F57[]{f57, f572, A033 != null ? new F57(A024, A033, null) : null});
                    C30270Fsf c30270Fsf = new C30270Fsf();
                    c30270Fsf.A00 = A0O;
                    f56 = new F56(AbstractC27618Dvy.A17(c30270Fsf), null, false);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(694985120);
                C05370Qn.A13(c05370Qn, false);
                f56 = f562;
            }
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, ft7, A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K3 == C05300Qf.A00) {
                A0K3 = C27706DxU.A00(c05370Qn, ft7, A0R, A0P, 8);
            }
            AbstractC29476FYs.A03(A002, interfaceC05310Qg, interfaceC101521ipr2, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31541GeU(f56, ft7, A01, A02, A032, 1), -1491579994), (A0D >> 6) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31472GdN = new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 3);
            AbstractC27617Dvx.A1L(AtB, c31472GdN);
        }
    }
}
