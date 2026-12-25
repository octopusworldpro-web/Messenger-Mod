package X;

import androidx.compose.foundation.pager.PagerState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQ3 {
    public static final void A00(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, int i4) {
        InterfaceC31686Ggt AtB;
        GY1 gy1;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i5 = i2;
        C65054Vlt.A14(pagerState);
        interfaceC05310Qg.Gen(-586431016);
        int A0D = (i3 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, pagerState);
        }
        int i6 = i4 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i4 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, i5);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i8 = Integer.MAX_VALUE;
            if (i7 == 0) {
                i8 = i5;
                if (i > i5) {
                    interfaceC05310Qg.Gel(1560753589);
                    A01(pagerState, interfaceC05310Qg, interfaceC101521ipr2, i, i5, AbstractC27620Dw0.A09(A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, (A0D >> 3) & 896, A0D), 0);
                    AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                    if (AtB != null) {
                        gy1 = new GY1(pagerState, interfaceC101521ipr2, i, i5, i3, i4, 0);
                        AbstractC27617Dvx.A1L(AtB, gy1);
                    }
                    return;
                }
            }
            C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1560927530);
            C05370Qn.A13(A07, false);
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg, C29294FDd.A05, 6);
            int A05 = AbstractC27621Dw1.A05(A07);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A07);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (A07.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
            interfaceC05310Qg.Gel(1186015593);
            for (int i9 = 0; i9 < i; i9++) {
                A02(interfaceC05310Qg, null, 8.0f, 6, 4, AnonymousClass002.A0y(i9, pagerState.A0A()));
            }
            AbstractC27620Dw0.A1G(A07, false);
            i5 = i8;
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            gy1 = new GY1(pagerState, interfaceC101521ipr2, i, i5, i3, i4, 1);
            AbstractC27617Dvx.A1L(AtB, gy1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x012a, code lost:
    
        if (r14 == 1) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x012c, code lost:
    
        r14 = 6.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0184, code lost:
    
        if (r14 == (r28 - 2)) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3, int i4) {
        float f;
        interfaceC05310Qg.Gen(823027997);
        int A0D = (i3 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, pagerState);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i2);
        }
        int i5 = i4 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i5 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            int A0A = pagerState.A0A();
            int A04 = C1IJ.A04(A0A - (i2 / 2), 0, i - i2);
            InterfaceC101160igj A02 = FV0.A02(null, interfaceC05310Qg, null, A04, 22);
            int i6 = i2 - 1;
            InterfaceC101521ipr A05 = FYU.A05(AbstractC27716Dxe.A0M(interfaceC101521ipr, (8.0f * i2) + (i6 * 8.0f)));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC27716Dxe.A00(C29294FDd.A02, c98605hoA, true);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A02, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A00, A0K);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            interfaceC05310Qg.Gel(-662652362);
            for (int i7 = 0; i7 < i; i7++) {
                int i8 = i7 - A04;
                boolean A0x = AnonymousClass002.A0x(A04);
                boolean A1S = C5NA.A1S(A04 + i2, i);
                if (i8 < 0 || i8 >= i2) {
                    f = 0.0f;
                } else {
                    if (A0x) {
                        if (i8 != 0) {
                        }
                        f = 4.0f;
                    }
                    if (A1S) {
                        if (i8 != i6) {
                        }
                        f = 4.0f;
                    }
                    f = 8.0f;
                }
                InterfaceC101160igj A015 = FV0.A01(null, interfaceC05310Qg, null, f, 10);
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 8.0f);
                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L2, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                A02(interfaceC05310Qg, null, G0H.A00(A015), 0, 4, AnonymousClass002.A0y(i7, A0A));
                C05370Qn.A13(c05370Qn, true);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY1(pagerState, interfaceC101521ipr, i, i2, i3, i4, 2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(947654318);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A07 |= 384;
        } else if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
            AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(interfaceC101521ipr2, f), z ? A0d.A0V : AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0d.A0e), 0.24f));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXR(interfaceC101521ipr2, f, i, i2, 0, z));
        }
    }
}
