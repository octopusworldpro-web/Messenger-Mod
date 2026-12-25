package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FTn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29379FTn {
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0182, code lost:
    
        if (r5 != 1) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F6h f6h, C29314FNg c29314FNg, int i, int i2) {
        int A09;
        String str;
        long j;
        int intValue;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29314FNg c29314FNg2 = c29314FNg;
        C65054Vlt.A17(f6h, 0);
        interfaceC05310Qg.Gen(933211305);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f6h) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29314FNg2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                c29314FNg2 = new C29314FNg(null, null, 0.0f, 8191, 0L, 0L, 0L);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_header_section"), c29314FNg2.A00);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String str2 = f6h.A05;
            if (str2 == null) {
                A03(interfaceC05310Qg, c29314FNg2, AbstractC27618Dvy.A08(interfaceC05310Qg, 1145240106, A0D));
            } else {
                AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1145284498), "place_header_title"), c29314FNg2.A08, str2);
            }
            C05370Qn.A13(c05370Qn, false);
            ArrayList A12 = AnonymousClass001.A12(3);
            Double d = f6h.A00;
            if (d != null) {
                interfaceC05310Qg.Gel(1602439354);
                interfaceC05310Qg.Gel(1602483932);
                Locale A0i = AbstractC27619Dvz.A0i(AbstractC27623Dw3.A0X(c05370Qn), 0);
                C65054Vlt.A0r(A0i);
                String A0m = AbstractC27626Dw6.A0m(d, A0i, 1);
                C05370Qn.A13(c05370Qn, false);
                A12.add(A0m);
            } else {
                interfaceC05310Qg.Gel(1602667111);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = f6h.A03;
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                A12.add(str3);
            }
            interfaceC05310Qg.Gel(1602871463);
            C05370Qn.A13(c05370Qn, false);
            Integer num = f6h.A01;
            if (num != null) {
                int A092 = AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1801894662);
                if (A092 == 0) {
                    A09 = 2132035913;
                } else {
                    if (A092 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    A09 = 2132035909;
                }
            } else {
                interfaceC05310Qg.Gel(1801948478);
                C05370Qn.A13(c05370Qn, false);
                Integer A00 = FR0.A00(f6h.A02, AnonymousClass002.A10(null));
                if (A00 == null) {
                    interfaceC05310Qg.Gel(1997795439);
                    C05370Qn.A13(c05370Qn, false);
                    str = f6h.A04;
                    if (A12.isEmpty() || str != null) {
                        String A02 = FZS.A02(interfaceC05310Qg, 2132035912);
                        C99682i9r A0c = AbstractC27625Dw5.A0c();
                        A0c.A0C(AbstractC65056Vlv.A0q(A02, "", "", A12));
                        if (str != null) {
                            if (!A12.isEmpty()) {
                                A0c.A0C(A02);
                            }
                            if (num == null || (intValue = num.intValue()) == -1) {
                                Integer num2 = f6h.A02;
                                if (num2 != null) {
                                    int intValue2 = num2.intValue();
                                    if (intValue2 == 0) {
                                        j = c29314FNg2.A03;
                                        long j2 = C98273hck.A01;
                                        int A012 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L));
                                        try {
                                            A0c.A0C(str);
                                        } finally {
                                            A0c.A04(A012);
                                        }
                                    }
                                }
                                A0c.A0C(str);
                            } else if (intValue != 0) {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                j = c29314FNg2.A02;
                                long j22 = C98273hck.A01;
                                int A0122 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L));
                                A0c.A0C(str);
                            } else {
                                j = c29314FNg2.A06;
                                long j222 = C98273hck.A01;
                                int A01222 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L));
                                A0c.A0C(str);
                            }
                        }
                        C99687iA3 A022 = A0c.A02();
                        FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1145450286), c29314FNg2.A01);
                        A01(interfaceC05310Qg, A022, c29314FNg2, A0D & 896, AnonymousClass002.A10(d));
                    } else {
                        interfaceC05310Qg.Gel(1145574255);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    A09 = AbstractC27618Dvy.A09(interfaceC05310Qg, A00, 1997796577);
                }
            }
            str = FZS.A02(interfaceC05310Qg, A09);
            C05370Qn.A13(c05370Qn, false);
            if (A12.isEmpty()) {
            }
            String A023 = FZS.A02(interfaceC05310Qg, 2132035912);
            C99682i9r A0c2 = AbstractC27625Dw5.A0c();
            A0c2.A0C(AbstractC65056Vlv.A0q(A023, "", "", A12));
            if (str != null) {
            }
            C99687iA3 A0222 = A0c2.A02();
            FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1145450286), c29314FNg2.A01);
            A01(interfaceC05310Qg, A0222, c29314FNg2, A0D & 896, AnonymousClass002.A10(d));
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c29314FNg2, f6h, interfaceC101521ipr2, i, i2, 9));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C99687iA3 c99687iA3, C29314FNg c29314FNg, int i, boolean z) {
        interfaceC05310Qg.Gen(317100084);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29314FNg);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C29043EiC();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C29043EiC c29043EiC = (C29043EiC) A0K;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c29043EiC, AbstractC27622Dw2.A1K(A0D), AbstractC27619Dvz.A1Q(A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == obj) {
                A0K2 = new C29615FcY(c29043EiC, c29314FNg, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K2, A0A2, A01, A0A);
            if (z) {
                A02(interfaceC05310Qg, c29314FNg, AbstractC27618Dvy.A08(interfaceC05310Qg, 1036526518, A0D));
            } else {
                interfaceC05310Qg.Gel(1036558231);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(c98605hoA, "place_header_subtitle");
            C27720Dxi c27720Dxi = c29314FNg.A07;
            boolean AbQ = interfaceC05310Qg.AbQ(c29043EiC);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new VUT(c29043EiC, 16);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC98301hdq.A08(interfaceC05310Qg, A00, c99687iA3, c27720Dxi, (Function1) A0K3, 0, (A0D & 14) | 48, FilterIds.VIDEO_MIRROR_HORIZONTAL);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 0, c99687iA3, c29314FNg, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C29314FNg c29314FNg, int i) {
        interfaceC05310Qg.Gen(1549477427);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c29314FNg) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 12.0f), "place_header_star");
            boolean A1M = AbstractC27619Dvz.A1M(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new C58589SsB(c29314FNg, 8);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            EWT.A00(interfaceC05310Qg, A00, (Function1) A0K, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 9, c29314FNg, AtB);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, C29314FNg c29314FNg, int i) {
        interfaceC05310Qg.Gen(1029486442);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c29314FNg) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0I(InterfaceC101521ipr.A00, 0.6f), 4.0f), c29314FNg.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 19);
            }
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0U(A0E, A0K), c29314FNg.A08, "", 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 10, c29314FNg, AtB);
        }
    }
}
