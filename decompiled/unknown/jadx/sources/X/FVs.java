package X;

import android.text.format.DateUtils;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FVs {
    public static final AbstractC97451hGw A00(InterfaceC05310Qg interfaceC05310Qg, EWP ewp) {
        EIF eif;
        AbstractC97451hGw A01;
        int ordinal;
        EIF eif2;
        C65054Vlt.A17(ewp, 0);
        if (AbstractC29392FUi.A02(ewp)) {
            interfaceC05310Qg.Gel(-1700443447);
            A01 = FQG.A01(interfaceC05310Qg, EIF.A17);
        } else {
            interfaceC05310Qg.Gel(-1700350509);
            EnumC28103EFh A00 = AbstractC29392FUi.A00(ewp);
            if (A00 == null || (ordinal = A00.ordinal()) == -1) {
                interfaceC05310Qg.Gel(-609021623);
                if (AbstractC27619Dvz.A0k("ios", "iphone", "ipad", "android").contains(AbstractC27628Dw9.A0g(ewp.A0A))) {
                    interfaceC05310Qg.Gel(-1699721922);
                    eif = EIF.A18;
                } else {
                    interfaceC05310Qg.Gel(-1699649289);
                    eif = EIF.A0v;
                }
            } else if (ordinal != 3) {
                if (ordinal == 0) {
                    interfaceC05310Qg.Gel(-609029502);
                    eif2 = EIF.A0r;
                } else if (ordinal == 1) {
                    interfaceC05310Qg.Gel(-609027255);
                    eif2 = EIF.A0s;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, -609039345);
                    }
                    interfaceC05310Qg.Gel(-609024740);
                    A01 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132476645, 0);
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                }
                A01 = FQG.A01(interfaceC05310Qg, eif2);
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            } else {
                interfaceC05310Qg.Gel(-609037599);
                if (AbstractC27617Dvx.A0b(ewp.A08).startsWith("3Z")) {
                    interfaceC05310Qg.Gel(-1700235468);
                    eif = EIF.A13;
                } else {
                    interfaceC05310Qg.Gel(-1700153194);
                    eif = EIF.A1K;
                }
            }
            A01 = FQG.A01(interfaceC05310Qg, eif);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        }
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return A01;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, EWP ewp) {
        String A02;
        Long A01 = ewp.A01();
        if (A01 != null) {
            long longValue = A01.longValue();
            long currentTimeMillis = System.currentTimeMillis();
            if (longValue > currentTimeMillis) {
                longValue = currentTimeMillis;
            }
            A02 = DateUtils.getRelativeTimeSpanString(longValue, currentTimeMillis, 60000L, 262144).toString();
            if (A02 != null) {
                interfaceC05310Qg.Gel(-580484310);
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                return A02;
            }
        }
        interfaceC05310Qg.Gel(-580472530);
        A02 = FZS.A02(interfaceC05310Qg, 2132021499);
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, EWP ewp, String str, String str2, Function0 function0, Function0 function02, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        int A09;
        int i4;
        int A0A;
        int i5;
        int A0U;
        InterfaceC31686Ggt AtB;
        String A02;
        C98273hck c98273hck;
        C100369iPJ A0M;
        C100369iPJ c100369iPJ;
        Function0 function03 = function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function04 = function02;
        boolean z3 = z2;
        C65054Vlt.A17(abstractC97451hGw, 0);
        AbstractC166118Or.A1J(str, 1, ewp);
        interfaceC05310Qg.Gen(-1517700470);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, ewp);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function03) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function04) : 12582912;
                    i5 = i2 & 256;
                    if (i5 == 0) {
                        A0U = (i & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z3) : 100663296;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
                            if (i6 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i3 != 0) {
                                function03 = null;
                            }
                            function04 = AbstractC27618Dvy.A1C(function04, i4);
                            z3 = AbstractC27618Dvy.A1U(i5, z3);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                            boolean A1U = AnonymousClass001.A1U(ewp.A00, EGW.A02);
                            int intValue = ewp.A00().intValue();
                            if (intValue == 0) {
                                interfaceC05310Qg.Gel(1963584676);
                                A02 = FZS.A02(interfaceC05310Qg, 2132021498);
                            } else if (intValue != 1) {
                                interfaceC05310Qg.Gel(1963594946);
                                A02 = A01(interfaceC05310Qg, ewp);
                            } else {
                                interfaceC05310Qg.Gel(1963588279);
                                if (z) {
                                    interfaceC05310Qg.Gel(741719462);
                                    A02 = A01(interfaceC05310Qg, ewp);
                                } else {
                                    interfaceC05310Qg.Gel(741778114);
                                    A02 = FZS.A02(interfaceC05310Qg, 2132021500);
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (A1U) {
                                interfaceC05310Qg.Gel(1778748412);
                                A02 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025660, false);
                                c98273hck = AbstractC27617Dvx.A0H(A0X.A0J);
                            } else {
                                if (str2 == null) {
                                    interfaceC05310Qg.Gel(1778750960);
                                } else {
                                    interfaceC05310Qg.Gel(1778752411);
                                    A02 = FZS.A0C(interfaceC05310Qg, A02, str2, 2132021501);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                c98273hck = null;
                                if (ewp.A00() == C0PC.A00) {
                                    interfaceC05310Qg.Gel(-693000710);
                                    A0M = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C31160GWb(A0X, 19), -1656997229, false);
                                    if (z3) {
                                        interfaceC05310Qg.Gel(-692455110);
                                        C05370Qn.A13(c05370Qn, false);
                                        c100369iPJ = null;
                                    } else {
                                        interfaceC05310Qg.Gel(-692774317);
                                        c100369iPJ = AbstractC27624Dw4.A0M(interfaceC05310Qg, c05370Qn, new C31499Gdo(A0X, 37), -470164423, false);
                                    }
                                    int i7 = A05 >> 15;
                                    AbstractC27646DwT.A01(interfaceC05310Qg, interfaceC101521ipr2, null, c98273hck, str, A02, function03, function04, A0M, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(abstractC97451hGw, 47), -1539033820), c100369iPJ, ((A05 >> 3) & 14) | 3072 | ((A05 >> 12) & 112), (i7 & 112) | 6 | (i7 & 896), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, false, false, true);
                                }
                            }
                            interfaceC05310Qg.Gel(-692903494);
                            C05370Qn.A13(c05370Qn, false);
                            A0M = null;
                            if (z3) {
                            }
                            int i72 = A05 >> 15;
                            AbstractC27646DwT.A01(interfaceC05310Qg, interfaceC101521ipr2, null, c98273hck, str, A02, function03, function04, A0M, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(abstractC97451hGw, 47), -1539033820), c100369iPJ, ((A05 >> 3) & 14) | 3072 | ((A05 >> 12) & 112), (i72 & 112) | 6 | (i72 & 896), SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, false, false, true);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31303Gae(interfaceC101521ipr2, abstractC97451hGw, ewp, str, str2, function03, function04, i, i2, z, z3));
                            return;
                        }
                        return;
                    }
                    A05 |= A0U;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A05 |= A0A;
                i5 = i2 & 256;
                if (i5 == 0) {
                }
                A05 |= A0U;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A05 |= A09;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A05 |= A0A;
            i5 = i2 & 256;
            if (i5 == 0) {
            }
            A05 |= A0U;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A09;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A05 |= A0A;
        i5 = i2 & 256;
        if (i5 == 0) {
        }
        A05 |= A0U;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A19(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, InterfaceC31826GjA interfaceC31826GjA, int i) {
        interfaceC05310Qg.Gen(1957945786);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C30456Fy0 c30456Fy0 = (C30456Fy0) interfaceC31826GjA;
            AbstractC27717Dxf.A04(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, c30456Fy0.A00), AbstractC27619Dvz.A0B(c30456Fy0.A01), abstractC97451hGw, ((A0D >> 3) & 14) | 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 39, interfaceC31826GjA, abstractC97451hGw, AtB);
        }
    }

    public static final void A04(C27654Dwb c27654Dwb, EWP ewp, boolean z) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A14(ewp);
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0E;
        C27654Dwb.A09(EIM.A1V, c27654Dwb, HatchScreen.A0P, hatchSubsurface, enumC28122EHg, ewp.A08, null, C3B2.A03(EIL.A0Z.value, String.valueOf(z)));
    }
}
