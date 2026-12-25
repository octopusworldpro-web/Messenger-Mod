package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUR {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1G(str, str2, str3, str4);
        C65054Vlt.A0x(function0);
        C65054Vlt.A0y(function02);
        interfaceC05310Qg.Gen(1595088993);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new VX8(str3, str4, function0, function02, 4), 1603604854);
                int A06 = AbstractC27624Dw4.A06(196608, A0D & 14, A0D);
                int i4 = A0D >> 9;
                AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, str, str2, function02, null, A00, (i4 & 7168) | A06 | (i4 & 896), 16);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31286GaN(function02, interfaceC101521ipr2, function0, str, str4, str3, str2, i, i2, 2));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1G(str, str2, str3, function0);
        interfaceC05310Qg.Gen(-1550118204);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, str, str2, function0, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31617Gfk(str3, function0, 14), 128152911), AbstractC27625Dw5.A04(A0D >> 3, AbstractC27624Dw4.A06(A0D & 14, 196608, A0D)), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31477GdS(interfaceC101521ipr2, str, str2, str3, function0, i, i2, 6));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01d9, code lost:
    
        if (r54 != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(962632748);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, "");
            }
            MutableState mutableState = (MutableState) A0K;
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A014, A05);
            String A0A2 = FZS.A0A(interfaceC05310Qg, str, 2132022250);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(c98605hoA, 20.0f, 12.0f);
            C27720Dxi c27720Dxi = A0o.A05;
            long j = A0n.A0V;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, A08, A01, A0A2);
            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(c27826Dzx, 1.0f), A0n.A0K);
            interfaceC05310Qg.Gel(-228526686);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(FZS.A0A(interfaceC05310Qg, str, 2132025826));
            int A015 = A0c.A01(new C29634Fcr(null, null, null, C99695iAB.A05, null, null, 65531, 0L, 0L, 0L));
            try {
                A0c.A0C(FZS.A02(interfaceC05310Qg, 2132022245));
                A0c.A04(A015);
                A0c.A0C(FZS.A02(interfaceC05310Qg, 2132022246));
                C99687iA3 A02 = A0c.A02();
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 20.0f, 12.0f);
                C27720Dxi c27720Dxi2 = A0o.A03;
                C99695iAB c99695iAB = C99695iAB.A04;
                A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, A0n.A0e, 0L, 0L, 0L);
                AbstractC98301hdq.A06(interfaceC05310Qg, A082, A02, A012);
                String A022 = FZS.A02(interfaceC05310Qg, 2132022248);
                InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c98605hoA, 20.0f, 4.0f);
                A013 = C27720Dxi.A01(null, c27720Dxi2, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A083, A013, A022);
                String A0a = AbstractC27617Dvx.A0a(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 95);
                }
                String A023 = FZS.A02(interfaceC05310Qg, 2132022249);
                InterfaceC101521ipr A084 = AbstractC57943Sh1.A08(c27826Dzx, 16.0f, 8.0f);
                C92739fie A03 = AbstractC98234hbg.A03(16.0f);
                long j2 = A0n.A0H;
                long j3 = A0n.A04;
                C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                long j4 = C98273hck.A06;
                FVm.A04(new C97936hRU(false, 0, 0, 7), interfaceC05310Qg, A084, new C29321FNz(c98472hlx, interfaceC101168igr, A03, null, 0.0f, j2, j3, j3, j3, j4, j4), A0a, A023, (Function1) A0K2, 100666416, 0, 253600, !z, true);
                String A024 = FZS.A02(interfaceC05310Qg, 2132022247);
                InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(c27826Dzx, 16.0f);
                boolean z2 = str.length() > 0 && str.equals(mutableState.getValue());
                AbstractC27680Dx4.A05(interfaceC05310Qg, A06, null, A024, function0, AbstractC27624Dw4.A04(A0D << 15, ((A0D >> 3) & 112) | 24960), 0, 65440, z2, z);
                C05370Qn.A13(c05370Qn, true);
            } catch (Throwable th) {
                A0c.A04(A015);
                throw th;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function0, i, i2, 15, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, str, function0, function02);
        interfaceC05310Qg.Gen(-2144463982);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A0D >> 3;
            MutableState A00 = F9F.A00(interfaceC05310Qg, Boolean.valueOf(z));
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
            }
            EP7 A002 = AbstractC28698Eby.A00(interfaceC05310Qg, (Function1) A0K, 5, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K2, C05300Qf.A00, A0K2);
            long j = AbstractC27623Dw3.A0n(c05370Qn).A0d;
            Integer num = C0PC.A00;
            C29175F3w c29175F3w = new C29175F3w();
            c29175F3w.A00 = num;
            c29175F3w.A01 = !z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC28694Ebu.A00(c29175F3w, interfaceC05310Qg, interfaceC101521ipr2, A002, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C27673Dwu(function0, A002, function02, A0a, str, 1, z), -1833090014), AbstractC27624Dw4.A06((A0D >> 12) & 14, 12582912, i4), 96, j, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC101521ipr2, str, function0, function02, i, i2, 16, z));
        }
    }
}
