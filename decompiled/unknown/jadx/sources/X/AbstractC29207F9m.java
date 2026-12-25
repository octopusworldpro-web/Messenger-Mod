package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.F9m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29207F9m {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30012Fmx c30012Fmx, int i, int i2) {
        C27720Dxi c27720Dxi;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1370908387);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c30012Fmx) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int ordinal = c30012Fmx.A00.ordinal();
            if (ordinal == 1) {
                interfaceC05310Qg.Gel(1112005894);
                c27720Dxi = FPV.A02(interfaceC05310Qg).A05;
            } else {
                if (ordinal != 0) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1112003729);
                }
                interfaceC05310Qg.Gel(1112007782);
                c27720Dxi = FPV.A02(interfaceC05310Qg).A06;
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String str = c30012Fmx.A02;
            String str2 = c30012Fmx.A01;
            FYE.A02(interfaceC05310Qg, null, c27720Dxi, str, (str2 == null || str2.length() == 0) ? 2 : 1, 0, 1914, 0L);
            if (str2 == null || str2.length() == 0) {
                interfaceC05310Qg.Gel(1627678043);
            } else {
                interfaceC05310Qg.Gel(1627504102);
                FYE.A02(interfaceC05310Qg, null, FPV.A02(interfaceC05310Qg).A02, str2, 1, 12582912, 1906, FPV.A00(interfaceC05310Qg).A0T);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(A08, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, c30012Fmx, i, i2, 9));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31738Ghj interfaceC31738Ghj, int i, int i2) {
        C65054Vlt.A17(interfaceC31738Ghj, 0);
        interfaceC05310Qg.Gen(1520512727);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31738Ghj, i) ? 1 : 0) | i : i;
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
            if (interfaceC31738Ghj instanceof C30013Fmy) {
                interfaceC05310Qg.Gel(923853639);
                FYT.A07(interfaceC05310Qg, interfaceC101521ipr);
            } else if (interfaceC31738Ghj instanceof C30012Fmx) {
                interfaceC05310Qg.Gel(923854872);
                A00(interfaceC05310Qg, interfaceC101521ipr, (C30012Fmx) interfaceC31738Ghj, A05 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
            } else {
                if (!(interfaceC31738Ghj instanceof InterfaceC32160GpZ)) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, 923852639);
                }
                interfaceC05310Qg.Gel(923856696);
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
                ((InterfaceC32160GpZ) interfaceC31738Ghj).A4Y(interfaceC05310Qg, A05 & 14);
                C05370Qn.A13(c05370Qn, true);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr, interfaceC31738Ghj, i, i2, 10));
        }
    }
}
