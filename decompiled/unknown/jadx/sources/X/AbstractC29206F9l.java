package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.F9l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29206F9l {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30011Fmw c30011Fmw, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-668256771);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c30011Fmw) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(FYS.A05(interfaceC101521ipr2, null, null, c30011Fmw.A01, true));
            EH5 eh5 = c30011Fmw.A00;
            EnumC34401pt enumC34401pt = eh5.type.iconName;
            long j = FPV.A01(interfaceC05310Qg, 2050346728).A0N;
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            EYM.A00(interfaceC05310Qg, A0Q, null, enumC34401pt, null, FZS.A02(interfaceC05310Qg, eh5.type.contentDescriptionResId), 0, 24, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, c30011Fmw, i, i2, 8));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31737Ghi interfaceC31737Ghi, int i, int i2) {
        C65054Vlt.A17(interfaceC31737Ghi, 0);
        interfaceC05310Qg.Gen(12896980);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31737Ghi, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            if (interfaceC31737Ghi instanceof C30011Fmw) {
                interfaceC05310Qg.Gel(-490899679);
                A00(interfaceC05310Qg, interfaceC101521ipr, (C30011Fmw) interfaceC31737Ghi, A05 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
            } else {
                if (!(interfaceC31737Ghi instanceof InterfaceC32159GpY)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -490901098);
                }
                interfaceC05310Qg.Gel(-490897351);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                ((InterfaceC32159GpY) interfaceC31737Ghi).A4Y(interfaceC05310Qg, A05 & 14);
                C05370Qn.A13(c05370Qn, true);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr, interfaceC31737Ghi, i, i2, 7));
        }
    }
}
