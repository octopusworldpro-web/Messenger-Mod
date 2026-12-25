package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSeller;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28654EbF {
    /* JADX WARN: Removed duplicated region for block: B:109:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpSeller pdpSeller, EW1 ew1, String str, String str2, Function1 function1, int i, int i2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        C27720Dxi A01;
        Integer num;
        String A06;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, pdpSeller, function1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A0w(ew1);
        interfaceC05310Qg.Gen(6576653);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpSeller, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, ew1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr3) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                EV2 A03 = FUI.A03(interfaceC05310Qg);
                String str4 = pdpSeller.A04;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = null;
                }
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
                C98471hlw A00 = AbstractC29481FYz.A00();
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A002 = FUV.A00(A00, interfaceC05310Qg, interfaceC101167igq);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025182);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c98605hoA, A0K, false);
                C27720Dxi c27720Dxi = A03.A00;
                long j = A0n.A0V;
                FZM.A04(interfaceC05310Qg, A0W, c27720Dxi, A022, j);
                if (str4 != null) {
                    interfaceC05310Qg.Gel(-748013574);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str4, interfaceC05310Qg.AbQ(A0R) | ((A05 & 896) == 256) | AbstractC27623Dw3.A1N(A05) | AbstractC27624Dw4.A1E(A05) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(pdpSeller))), AbstractC27622Dw2.A1K(A05));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K2 == obj) {
                        A0K2 = new C31133GUz(A0R, ew1, function1, pdpSeller, str4, str, str2, 2);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    interfaceC101521ipr2 = FYS.A05(c98605hoA, A0M, null, (Function0) A0K2, A1N);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-747252059);
                    C05370Qn.A13(c05370Qn, false);
                    interfaceC101521ipr2 = c98605hoA;
                }
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                InterfaceC101443io3 A003 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, interfaceC101168igr);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A003, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A02);
                String str5 = pdpSeller.A03;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    interfaceC05310Qg.Gel(246368898);
                } else {
                    AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 246368899).A4f(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0E(c98605hoA)), A0n.A03), FDV.A00, str5, null, null, 27696);
                }
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A005 = A004.A00(c98605hoA);
                InterfaceC101443io3 A006 = FUV.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101167igq);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A005);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A006, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                String str6 = pdpSeller.A02;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    interfaceC05310Qg.Gel(732590301);
                    str6 = FZS.A02(interfaceC05310Qg, 2132025173);
                } else {
                    interfaceC05310Qg.Gel(732588348);
                }
                C05370Qn.A13(c05370Qn, false);
                A01 = C27720Dxi.A01(null, A03.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                FZM.A0B(interfaceC05310Qg, A01, str6, j);
                PdpRating pdpRating = pdpSeller.A00;
                if (pdpRating != null) {
                    double d = pdpRating.A00;
                    if (d > 0.0d) {
                        interfaceC05310Qg.Gel(1235861575);
                        String A0m = AbstractC27626Dw6.A0m(Double.valueOf(d), Locale.getDefault(), A1N ? 1 : 0);
                        int i4 = pdpRating.A01;
                        Integer valueOf = Integer.valueOf(i4);
                        if (i4 > 0) {
                            interfaceC05310Qg.Gel(652174671);
                            A06 = FZS.A0C(interfaceC05310Qg, A0m, valueOf, 2132025178);
                            C05370Qn.A13(c05370Qn, false);
                            interfaceC05310Qg.Gel(652568464);
                            str3 = FZS.A06(interfaceC05310Qg, c05370Qn, valueOf, 2132025170);
                        } else {
                            interfaceC05310Qg.Gel(652409248);
                            A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A0m, 2132025177);
                            interfaceC05310Qg.Gel(652568463);
                            C05370Qn.A13(c05370Qn, false);
                            str3 = null;
                        }
                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                        int A017 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, A0n.A0e, 0L, 0L));
                        try {
                            A0c.A0C(A0m);
                            if (str3 != null) {
                                A0c.A0C(" ");
                                A017 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, A0n.A0q, 0L, 0L));
                                A0c.A0C(str3);
                            }
                            C99687iA3 A023 = A0c.A02();
                            boolean AbO = interfaceC05310Qg.AbO(A06);
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K3 == obj) {
                                A0K3 = AbstractC27620Dw0.A12(c05370Qn, A06, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                            }
                            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(c98605hoA, A0K3, A1N);
                            InterfaceC101443io3 A007 = AbstractC27718Dxg.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101168igr);
                            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A007, A014);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A6);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
                            FRH.A00(interfaceC05310Qg, null, d, 14.0f, 384, 2);
                            AbstractC98301hdq.A08(interfaceC05310Qg, null, A023, A03.A03, null, A1N ? 1 : 0, 1572864, 1978);
                            C05370Qn.A13(c05370Qn, A1N);
                            C05370Qn.A13(c05370Qn, false);
                            num = pdpSeller.A01;
                            if (num != null || num.intValue() <= 0) {
                                interfaceC05310Qg.Gel(1237543727);
                            } else {
                                FZM.A0B(interfaceC05310Qg, A03.A03, FZS.A0A(interfaceC05310Qg, String.valueOf(AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1237543728)), 2132025174), A0n.A0e);
                            }
                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                            C05370Qn.A13(c05370Qn, A1N);
                        } finally {
                            A0c.A04(A017);
                        }
                    }
                }
                interfaceC05310Qg.Gel(1235861574);
                C05370Qn.A13(c05370Qn, false);
                num = pdpSeller.A01;
                if (num != null) {
                }
                interfaceC05310Qg.Gel(1237543727);
                AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                C05370Qn.A13(c05370Qn, A1N);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31245GZi(function1, ew1, pdpSeller, interfaceC101521ipr3, str2, str, i, i2, 3));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
