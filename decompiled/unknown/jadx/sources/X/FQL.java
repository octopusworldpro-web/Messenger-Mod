package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FQL {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28457EVb c28457EVb, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1656840728);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c28457EVb);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0j(c05370Qn);
            }
            long A04 = AnonymousClass001.A04(A0K);
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27621Dw1.A0Q(c05370Qn);
            AbstractC29476FYs.A00(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), interfaceC05310Qg, interfaceC101521ipr2, null, new F4G(FZS.A02(interfaceC05310Qg, 2132026014), null), null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31545GeY(c28457EVb, AbstractC27623Dw3.A0i(c05370Qn), AbstractC27623Dw3.A0o(c05370Qn), interfaceC32028Gmp, AbstractC27623Dw3.A0p(c05370Qn), interfaceC102337j43, A04), 31822485), (A05 >> 6) & 14, 1016);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC102337j43, c28457EVb, interfaceC101521ipr2, i, i2, 64));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1366793039);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025360);
            String A0A = FZS.A0A(interfaceC05310Qg, A02, 2132025358);
            int A0Z = AbstractC27628Dw9.A0Z(A0A, A02);
            interfaceC05310Qg.Gel(-771868406);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            if (A0Z < 0) {
                interfaceC05310Qg.Gel(-1860011507);
                C05370Qn.A13(c05370Qn, false);
                A0c.A0C(A0A);
            } else {
                interfaceC05310Qg.Gel(-1825744822);
                A0c.A0C(A0A.substring(0, A0Z));
                C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, A0X.A00, 0L, 0L), null, null, null);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0Q, AbstractC27623Dw3.A1F(A03));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = new C29636Fct(A0Q, function0, 3);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                int A06 = AbstractC27625Dw5.A06(A0c, (InterfaceC101185ih8) A0K, c97859hPv, "learn_more");
                try {
                    A0c.A0C(A02);
                    A0c.A04(A06);
                    A0c.A0C(A0A.substring(A0Z + A02.length()));
                    C05370Qn.A13(c05370Qn, false);
                } catch (Throwable th) {
                    A0c.A04(A06);
                    throw th;
                }
            }
            C99687iA3 A022 = A0c.A02();
            C05370Qn.A13(c05370Qn, false);
            AbstractC98301hdq.A07(interfaceC05310Qg, interfaceC101521ipr2, A022, FZH.A06(C29452FXl.A00(c05370Qn), A0X), A03 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 25));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        AbstractC27620Dw0.A1L(function0, function02);
        interfaceC05310Qg.Gen(-86859898);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            z2 = AbstractC27618Dvy.A1U(i3, z2);
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            AbstractC29476FYs.A05(interfaceC05310Qg, interfaceC101521ipr3, C30322Ftx.A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31536GeP(6, function0, function02, AbstractC27621Dw1.A0P(c05370Qn), AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05), z2), -1073113357), ((A03 >> 9) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, FilterIds.BOOST);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(interfaceC101521ipr2, function0, function02, i, i2, 10, z2));
        }
    }
}
