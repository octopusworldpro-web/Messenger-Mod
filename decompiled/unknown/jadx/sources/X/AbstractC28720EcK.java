package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28720EcK {
    /* JADX WARN: Removed duplicated region for block: B:26:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28407ETd c28407ETd, InterfaceC31829GjD interfaceC31829GjD, HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, Function1 function1, float f, float f2, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A1V = AbstractC213719y.A1V(interfaceC31829GjD, c28407ETd);
        C65054Vlt.A17(function1, 4);
        C65054Vlt.A0y(hatchConnectedDevicesViewModel);
        interfaceC05310Qg.Gen(-1794547386);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31829GjD, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28407ETd, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, hatchConnectedDevicesViewModel, i, 262144) ? 1 : 0);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            boolean z = false;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                Object[] objArr = new Object[A1V];
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0p(c05370Qn, 65);
                }
                Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
                InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                C98472hlx c98472hlx = new C98472hlx(16.0f, 0.0f, 16.0f, 16.0f + f2);
                boolean A1L = AbstractC27623Dw3.A1L(A05) | ((A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(c28407ETd))) | AbstractC27624Dw4.A1E(A05) | ((458752 & A05) == 131072 || ((A05 & 262144) != 0 && interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel)));
                if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC31829GjD))) {
                    z = true;
                }
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0W, A1L, z);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K2 == obj) {
                    A0K2 = new C31152GVt(function1, c28407ETd, A0W, hatchConnectedDevicesViewModel, interfaceC31829GjD, f, 3);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                FXD.A04(c98472hlx, interfaceC05310Qg, A0M, (Function1) A0K2, A1V);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZP(interfaceC101521ipr2, c28407ETd, interfaceC31829GjD, hatchConnectedDevicesViewModel, function1, f, f2, i, i2));
                return;
            }
            return;
        }
        A05 |= A0J;
        boolean z2 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
