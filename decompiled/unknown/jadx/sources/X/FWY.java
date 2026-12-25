package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FWY {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHx eHx, String str, String str2, Function0 function0, int i) {
        InterfaceC101521ipr A0U;
        boolean z;
        interfaceC05310Qg.Gen(275474623);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, eHx);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (str2 == null) {
                z = false;
                C05370Qn.A13(AbstractC27617Dvx.A07(interfaceC05310Qg, -1556852473), false);
                A0U = interfaceC101521ipr;
            } else {
                C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -1556848274);
                Object A0K = C05370Qn.A0K(A07);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    A0K = AbstractC27619Dvz.A0n(A07, 62);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr, A0K, true);
                boolean A1K = AbstractC27622Dw2.A1K(A0D) | ((A0D & 7168) == 2048);
                Object A0K2 = C05370Qn.A0K(A07);
                if (A1K || A0K2 == obj) {
                    A0K2 = AbstractC27625Dw5.A0y(A07, function0, str2, 12);
                }
                A0U = AbstractC27618Dvy.A0U(A0W, A0K2);
                z = false;
                C05370Qn.A13(A07, false);
            }
            AbstractC29201F9g.A01(interfaceC05310Qg, A0U, eHx, str, function0, AbstractC27618Dvy.A06(A0D << 3, A0D & 910), 8, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYG(interfaceC101521ipr, eHx, str, str2, function0, i, 1));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i) {
        String str2;
        interfaceC05310Qg.Gen(203485422);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132035397);
            if (AbstractC27628Dw9.A1J(str)) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 1835764943);
                str2 = null;
            } else {
                interfaceC05310Qg.Gel(-2018992646);
                str2 = FZS.A0B(interfaceC05310Qg, str, 2132018155);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            int i2 = A0D << 6;
            A00(interfaceC05310Qg, interfaceC101521ipr, EHx.A05, A02, str2, function0, AbstractC27618Dvy.A06(i2, (i2 & 7168) | 384));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, function0, str, i, 2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i) {
        String str2;
        interfaceC05310Qg.Gen(-2076603260);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132035398);
            if (AbstractC27628Dw9.A1J(str)) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, 621666393);
                str2 = null;
            } else {
                interfaceC05310Qg.Gel(1544073520);
                str2 = FZS.A0B(interfaceC05310Qg, str, 2132020292);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            int i2 = A0D << 6;
            A00(interfaceC05310Qg, interfaceC101521ipr, EHx.A07, A02, str2, function0, AbstractC27618Dvy.A06(i2, (i2 & 7168) | 384));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, function0, str, i, 3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i) {
        String str2;
        interfaceC05310Qg.Gen(2078336339);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132035402);
            if (AbstractC27628Dw9.A1J(str)) {
                AbstractC27620Dw0.A1E(interfaceC05310Qg, -530274998);
                str2 = null;
            } else {
                interfaceC05310Qg.Gel(121440799);
                str2 = FZS.A0B(interfaceC05310Qg, str, 2132037267);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            int i2 = A0D << 6;
            A00(interfaceC05310Qg, interfaceC101521ipr, EHx.A07, A02, str2, function0, AbstractC27618Dvy.A06(i2, (i2 & 7168) | 384));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC101521ipr, function0, str, i, 4));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, EnumC60698TrH enumC60698TrH, String str, String str2, Function0 function0, Function0 function02, Function0 function03, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        Function0 function04;
        float f;
        interfaceC05310Qg.Gen(-916813424);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC60698TrH) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function03);
        }
        if ((196608 & i) == 0) {
            A08 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((1572864 & i) == 0) {
            A08 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((12582912 & i) == 0) {
            A08 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z);
        }
        if ((100663296 & i) == 0) {
            A08 |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(38347923 & A08, 38347922))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function05 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            int ordinal = enumC60698TrH.ordinal();
            if (ordinal == 1) {
                interfaceC05310Qg.Gel(92932520);
                FLG.A02.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132035405), 3072, 6, false);
                FYT.A06(interfaceC05310Qg, c98605hoA);
                if (z) {
                    interfaceC05310Qg.Gel(93240753);
                    AbstractC29201F9g.A00(interfaceC05310Qg, AbstractC27716Dxe.A02, C29992Fmc.A00, EHx.A07, null, 438, 24, false);
                } else {
                    A02(interfaceC05310Qg, AbstractC27617Dvx.A05(interfaceC05310Qg, 93444485), str, function02, ((A08 >> 3) & 14) | 384 | ((A08 >> 6) & 112));
                }
            } else if (ordinal != 2) {
                interfaceC05310Qg.Gel(95151066);
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(93627354);
                if (str2 == null || str2.length() == 0) {
                    function04 = null;
                    interfaceC05310Qg.Gel(93960604);
                } else {
                    C27826Dzx A05 = AbstractC27617Dvx.A05(interfaceC05310Qg, 93634825);
                    InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                    if (interfaceC102337j43.isEmpty()) {
                        interfaceC05310Qg.Gel(1183786172);
                    } else {
                        interfaceC05310Qg.Gel(1183713136);
                        AbstractC28533EYc.A00(interfaceC05310Qg, interfaceC102337j43, (A08 >> 18) & 14);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    function04 = null;
                    FLG.A02.A00(interfaceC05310Qg, null, str2, ((A08 >> 15) & 14) | 3072, 6, false);
                    C05370Qn.A13(c05370Qn, true);
                }
                C05370Qn.A13(c05370Qn, false);
                if (z2) {
                    InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(AbstractC27617Dvx.A05(interfaceC05310Qg, 94021705), 8.0f);
                    InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A02);
                    int i2 = A08 >> 3;
                    A03(interfaceC05310Qg, A00.A00(c98605hoA), str, function03, (i2 & 14) | ((A08 >> 9) & 112));
                    FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                    if (z) {
                        interfaceC05310Qg.Gel(1221005384);
                        AbstractC29201F9g.A00(interfaceC05310Qg, A00.A00(c98605hoA), C29992Fmc.A00, EHx.A05, function04, 390, 24, false);
                    } else {
                        interfaceC05310Qg.Gel(1221226321);
                        A01(interfaceC05310Qg, A00.A00(c98605hoA), str, function0, i2 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    InterfaceC101521ipr A0P2 = AbstractC27618Dvy.A0P(AbstractC27617Dvx.A05(interfaceC05310Qg, 94586184), 8.0f);
                    InterfaceC101443io3 A0N2 = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                    int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P2);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function05);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0N2, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                    C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A02);
                    if (z) {
                        interfaceC05310Qg.Gel(2071713791);
                        f = 1.0f;
                        AbstractC29201F9g.A00(interfaceC05310Qg, A002.A00(c98605hoA), C29992Fmc.A00, EHx.A05, function04, 390, 24, false);
                    } else {
                        interfaceC05310Qg.Gel(2071934728);
                        f = 1.0f;
                        A01(interfaceC05310Qg, A002.A00(c98605hoA), str, function0, (A08 >> 3) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                    A03(interfaceC05310Qg, A002.GqE(c98605hoA, f, true), str, function03, ((A08 >> 3) & 14) | ((A08 >> 9) & 112));
                }
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31253GZq(enumC60698TrH, str, str2, function0, function02, function03, interfaceC102337j43, i, z, z2));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, C61412U8c c61412U8c, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, boolean z) {
        GZW gzw;
        InterfaceC31686Ggt interfaceC31686Ggt;
        boolean A1Y = AbstractC166128Os.A1Y(c61412U8c, function0, function02);
        AbstractC23096Bae.A1T(function03, function04, function05);
        interfaceC05310Qg.Gen(-318364924);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c61412U8c, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function04);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function05);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1A(A05))) {
            EnumC60698TrH enumC60698TrH = c61412U8c.A01;
            if (enumC60698TrH == EnumC60698TrH.A05 || enumC60698TrH == EnumC60698TrH.A04) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    gzw = new GZW(c61412U8c, function0, function02, function03, function04, function05, i, 0, z);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, gzw);
                }
                return;
            }
            Boolean valueOf = Boolean.valueOf(A1Y);
            boolean A1O = AbstractC27622Dw2.A1O(458752, A05, 131072);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = C27633DwE.A05(function05, null, 58);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, valueOf);
            AbstractC29203F9i.A01(interfaceC05310Qg, null, null, function04, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(new Fmo(UserKey.A01(c61412U8c.A05), c61412U8c.A03), A1Y ? 1 : 0), 1671127940), AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(c61412U8c, 9), -1405559739), AbstractC92426fbz.A00(interfaceC05310Qg, new GY6(A1Y ? 1 : 0, function0, enumC60698TrH, function02, function03, c61412U8c, z), 1030999495), (3670016 & (A05 << 6)) | FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 52, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            gzw = new GZW(c61412U8c, function0, function02, function03, function04, function05, i, A1Y ? 1 : 0, z);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, gzw);
        }
    }
}
