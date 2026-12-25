package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYb {
    public static final int A00(EnumC28114EGt enumC28114EGt) {
        int ordinal = enumC28114EGt.ordinal();
        if (ordinal == 0) {
            return 2132542218;
        }
        if (ordinal == 1) {
            return 2132542027;
        }
        if (ordinal == 2) {
            return 2132542212;
        }
        if (ordinal == 3) {
            return 2132542067;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(596112794);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            F9B.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC101521ipr, 16.0f + 24.0f + 12.0f, 0.0f, 16.0f, 0.0f), 0.0f, 0, 2, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 17);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1872731236);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        int i4 = i3 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A03(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr2), FZH.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, i, A0D & 14));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX7(interfaceC101521ipr2, i, i2, i3, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r20.AbO(r8) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EUT eut, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        boolean A1N = AbstractC213719y.A1N(0, eut, str);
        interfaceC05310Qg.Gen(-738004922);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eut) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    c27720Dxi2 = C29452FXl.A02((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 16.0f);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 16.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            A02(interfaceC05310Qg, null, A00(eut.A00), 0, 2);
            String A0D = AbstractC61833Aw.A0D(eut.A04, "{assistant}", str);
            InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
            A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0F(interfaceC05310Qg, A0N, A01, A0D, 2, 0, RuntimeInternals.IOPRIO_BACKGROUND, 1000);
            C05370Qn.A13(c05370Qn, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(eut, interfaceC101521ipr2, c27720Dxi2, str, i, i2, 10));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C28421ETr c28421ETr, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-5077426);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c28421ETr);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98472hlx A06 = AbstractC27617Dvx.A06(16.0f, 12.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A02((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FYG.A03(A06, interfaceC05310Qg, interfaceC101521ipr2, A01, hatchScreen, ft7, c28421ETr, AbstractC28846EeU.A00, 24.0f, 12.0f, AbstractC27618Dvy.A03(A03 << 3, AbstractC27626Dw6.A02(A03, (A03 & 14) | 918577152)), 0, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(c28421ETr, ft7, hatchScreen, interfaceC101521ipr2, i, i2, 5, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0093, code lost:
    
        if (r47.A00() == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C28421ETr c28421ETr, C30280Fsp c30280Fsp, String str, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        boolean z2;
        int i3;
        String str2;
        Function0 function0;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1791218628);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30280Fsp);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c28421ETr);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27622Dw2.A0H(interfaceC05310Qg, hatchScreen.ordinal());
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                boolean z3 = z && c28421ETr == null;
                InterfaceC101521ipr A0R2 = AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0E(FYU.A06(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 24.0f), AbstractC27623Dw3.A0n(c05370Qn).A0b), 4.0f);
                InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0R2);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A012, A05);
                    List list = c30280Fsp.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (((EUT) it.next()).A00 == EnumC28114EGt.A02) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1832843860);
                    int i5 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            EUT eut = (EUT) next;
                            if (i5 > 0) {
                                interfaceC05310Qg.Gel(-2138797768);
                                A01(interfaceC05310Qg, null, 0, 1);
                            } else {
                                interfaceC05310Qg.Gel(-2138761250);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            if (c28421ETr == null || eut.A00 != EnumC28114EGt.A02) {
                                interfaceC05310Qg.Gel(-2138553922);
                                C05370Qn.A13(c05370Qn, false);
                                String str3 = eut.A05;
                                if (str3 != null) {
                                    i3 = 131072;
                                    str2 = AbstractC61833Aw.A0D(str3, "{assistant}", str);
                                } else {
                                    i3 = 131072;
                                    str2 = null;
                                }
                                String str4 = eut.A02;
                                String A0D = str4 != null ? AbstractC61833Aw.A0D(str4, "{assistant}", str) : null;
                                if (z3 && eut.A06) {
                                    boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0R, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0P, -2138269373), AbstractC27622Dw2.A1O(458752, A03, i3));
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (A1Z || A0K == C05300Qf.A00) {
                                        A0K = new GVI(19, ft7, hatchScreen, A0P, A0R);
                                        C05370Qn.A0y(c05370Qn, A0K);
                                    }
                                    function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K, false);
                                } else {
                                    interfaceC05310Qg.Gel(-2137929831);
                                    C05370Qn.A13(c05370Qn, false);
                                    function0 = null;
                                }
                                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                                AbstractC27647DwU.A06(interfaceC05310Qg, null, A01, null, null, AbstractC28602EaP.A00(eut.A03), str2, A0D, null, null, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(eut, 8), -623015516), 24.0f, Integer.MAX_VALUE, Integer.MAX_VALUE, 806879232, 3456, 440);
                            } else {
                                interfaceC05310Qg.Gel(-2138675008);
                                A04(interfaceC05310Qg, null, hatchScreen, ft7, c28421ETr, AbstractC27617Dvx.A00(AbstractC27625Dw5.A03(A03), (A03 >> 9) & 896, A03), 16, z);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            i5 = i6;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (c28421ETr == null || z2) {
                        interfaceC05310Qg.Gel(985169596);
                    } else {
                        if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, list, 985007187)) {
                            interfaceC05310Qg.Gel(985079324);
                        } else {
                            interfaceC05310Qg.Gel(985042806);
                            A01(interfaceC05310Qg, null, 0, 1);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        A04(interfaceC05310Qg, null, hatchScreen, ft7, c28421ETr, AbstractC27617Dvx.A00(AbstractC27625Dw5.A03(A03), (A03 >> 9) & 896, A03), 16, z);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31279GaG(interfaceC101521ipr2, c28421ETr, hatchScreen, c30280Fsp, ft7, str, i, i2, 2, z));
                return;
            }
            return;
        }
        A03 |= A0J;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0370, code lost:
    
        if (r26 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03c9, code lost:
    
        if (r26 != false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0208, code lost:
    
        if (r26 != false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0272  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C30280Fsp c30280Fsp, FLZ flz, String str, int i, int i2, boolean z, boolean z2) {
        int A0K;
        InterfaceC31686Ggt AtB;
        boolean A08;
        String A0n;
        boolean z3;
        String str2;
        String str3;
        String str4;
        String str5;
        String A0y;
        String A0y2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(ft7, c30280Fsp);
        C65054Vlt.A17(flz, 2);
        C65054Vlt.A0y(hatchScreen);
        interfaceC05310Qg.Gen(1895057976);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30280Fsp);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27622Dw2.A0H(interfaceC05310Qg, hatchScreen.ordinal());
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                E1F A00 = FY1.A00(interfaceC05310Qg, null, A1V ? 1 : 0, 3, A1V);
                C28421ETr c28421ETr = ft7.A09;
                if (c28421ETr == null || !AbstractC28589EaC.A00(ft7)) {
                    c28421ETr = null;
                }
                java.util.Set set = flz.A01;
                String str6 = ft7.A0G;
                if (set.contains(str6)) {
                    interfaceC05310Qg.Gel(-1672458290);
                    C05370Qn.A13(c05370Qn, A1V);
                    A08 = true;
                } else {
                    interfaceC05310Qg.Gel(84598461);
                    A08 = FYG.A08(interfaceC05310Qg, ft7);
                    C05370Qn.A13(c05370Qn, A1V);
                }
                if (str == null) {
                    interfaceC05310Qg.Gel(84600863);
                    A0n = FZS.A05(interfaceC05310Qg, c05370Qn, 2132024857, A1V);
                } else {
                    A0n = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str, 84600336, A1V);
                }
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27623Dw3.A1P(458752, A03));
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K2 == C05300Qf.A00) {
                    A0K2 = new GWU(21, A0R, hatchScreen, A00, ft7);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                Function1 function1 = (Function1) A0K2;
                List list = ft7.A0X;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(interfaceC101521ipr2.Ghs(c27826Dzx), 18.0f, 0.0f);
                C98471hlw A05 = AbstractC29481FYz.A05(16.0f);
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A02 = FUV.A02(A05, interfaceC05310Qg, interfaceC101167igq, 6);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
                int i4 = A03 & 14;
                A07(interfaceC05310Qg, null, ft7, A0n, i4, 4);
                FZf.A0C(interfaceC05310Qg, null, ft7, null, i4, 6);
                String str7 = ft7.A0S;
                if (str7 == null || (A0y2 = C5NA.A0y(str7)) == null || A0y2.length() <= 0) {
                    interfaceC05310Qg.Gel(404410497);
                } else {
                    interfaceC05310Qg.Gel(404410498);
                    A09(interfaceC05310Qg, null, A0y2, A1V ? 1 : 0, 2);
                }
                C05370Qn.A13(c05370Qn, A1V);
                String str8 = ft7.A0Q;
                if (str8 == null || (A0y = C5NA.A0y(str8)) == null || A0y.length() <= 0) {
                    interfaceC05310Qg.Gel(404533536);
                } else {
                    interfaceC05310Qg.Gel(404533537);
                    FZf.A0P(interfaceC05310Qg, AbstractC61833Aw.A0D(A0y, "{assistant}", A0n));
                }
                C05370Qn.A13(c05370Qn, A1V);
                List list2 = c30280Fsp.A01;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (((EUT) it.next()).A00 == EnumC28114EGt.A02) {
                            z3 = true;
                            break;
                        }
                    }
                }
                z3 = false;
                if (c30280Fsp.A03) {
                    interfaceC05310Qg.Gel(404725737);
                    boolean z4 = z;
                    A05(interfaceC05310Qg, null, hatchScreen, ft7, c28421ETr, c30280Fsp, A0n, A03 & 458878, 64, z4);
                } else if (list2.isEmpty() && c28421ETr == null) {
                    interfaceC05310Qg.Gel(406035456);
                } else {
                    interfaceC05310Qg.Gel(405056197);
                    InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(FYU.A02(c27826Dzx), AbstractC27623Dw3.A0n(c05370Qn).A0b), 0.0f, 12.0f);
                    InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, A1V ? 1 : 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A023, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list2, -590157177);
                    while (A0b.hasNext()) {
                        EUT eut = (EUT) A0b.next();
                        if (c28421ETr == null || eut.A00 != EnumC28114EGt.A02) {
                            interfaceC05310Qg.Gel(-620271980);
                            A03(interfaceC05310Qg, null, null, eut, A0n, A1V ? 1 : 0, 12);
                            C05370Qn.A13(c05370Qn, A1V);
                        } else {
                            interfaceC05310Qg.Gel(-620539200);
                            boolean z5 = z;
                            FYG.A03(new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f), interfaceC05310Qg, null, null, hatchScreen, ft7, c28421ETr, null, 0.0f, 0.0f, i4 | RuntimeInternals.IOPRIO_BACKGROUND | ((A03 >> 9) & 896), 992, z5);
                            C05370Qn.A13(c05370Qn, A1V);
                        }
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                    if (c28421ETr == null || z3) {
                        interfaceC05310Qg.Gel(-1114267206);
                    } else {
                        interfaceC05310Qg.Gel(-1114511300);
                        boolean z6 = z;
                        FYG.A03(new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f), interfaceC05310Qg, null, null, hatchScreen, ft7, c28421ETr, null, 0.0f, 0.0f, i4 | RuntimeInternals.IOPRIO_BACKGROUND | ((A03 >> 9) & 896), 992, z6);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, A1V);
                    C05370Qn.A13(c05370Qn, A1V);
                    boolean z7 = false;
                    A08(interfaceC05310Qg, null, c30280Fsp.A00, A0n, A1V ? 1 : 0, 4);
                    if (z2) {
                        interfaceC05310Qg.Gel(406407456);
                    } else {
                        interfaceC05310Qg.Gel(151647981);
                        if (list.size() == 2) {
                            list = AbstractC65056Vlv.A17(list);
                        }
                        InterfaceC102337j43 A002 = AbstractC98254hc9.A00(list);
                        if (z && !A08) {
                            z7 = true;
                        }
                        AbstractC27647DwU.A0G(interfaceC05310Qg, null, function1, A002, A1V ? 1 : 0, 8, z7, AnonymousClass002.A11(c28421ETr));
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                    if (flz.A00.contains(str6)) {
                        interfaceC05310Qg.Gel(406544352);
                    } else {
                        interfaceC05310Qg.Gel(406461706);
                        FZf.A08(interfaceC05310Qg, null, hatchScreen, ft7, i4 | ((A03 >> 12) & 112), 4);
                    }
                    C05370Qn.A13(c05370Qn, A1V);
                    str2 = ft7.A0H;
                    if (str2 != null || AbstractC27628Dw9.A1J(str2) || (str5 = ft7.A0O) == null || (str3 = C5NA.A0y(str5)) == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    str4 = ft7.A0O;
                    if (str4 != null || str4.equals(str3)) {
                        interfaceC05310Qg.Gel(406580311);
                    } else {
                        interfaceC05310Qg.Gel(406580312);
                        AbstractC29459FXv.A02(interfaceC05310Qg, null, AbstractC28601EaO.A00(interfaceC05310Qg, AbstractC61833Aw.A0D(str4, "{assistant}", A0n)), A1V ? 1 : 0, A1V ? 1 : 0, 6);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn, A1V);
                }
                C05370Qn.A13(c05370Qn, A1V);
                boolean z72 = false;
                A08(interfaceC05310Qg, null, c30280Fsp.A00, A0n, A1V ? 1 : 0, 4);
                if (z2) {
                }
                C05370Qn.A13(c05370Qn, A1V);
                if (flz.A00.contains(str6)) {
                }
                C05370Qn.A13(c05370Qn, A1V);
                str2 = ft7.A0H;
                if (str2 != null) {
                }
                str3 = null;
                str4 = ft7.A0O;
                if (str4 != null) {
                }
                interfaceC05310Qg.Gel(406580311);
                AbstractC27620Dw0.A1G(c05370Qn, A1V);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31310Gal(interfaceC101521ipr2, flz, c30280Fsp, hatchScreen, ft7, str, i, i2, 6, z, z2));
                return;
            }
            return;
        }
        A03 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, int i, int i2) {
        String A02;
        String A0y;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1289588334);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String str2 = ft7.A0I;
            EUA eua = ft7.A04;
            Iterator it = AbstractC27619Dvz.A0e(str2, eua != null ? eua.A05 : null, ft7.A0P).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null && (A0y = C5NA.A0y(A0p)) != null && A0y.length() > 0) {
                    A02 = AbstractC61833Aw.A0D(A0y, "{assistant}", str);
                    if (A02 != null) {
                        interfaceC05310Qg.Gel(-1951154240);
                    }
                }
            }
            interfaceC05310Qg.Gel(-1951146769);
            A02 = FZS.A02(interfaceC05310Qg, 2132024920);
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            FZf.A0B(interfaceC05310Qg, null, ft7, null, 0.0f, 0.0f, 0.0f, A03 & 14, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0L);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A09(interfaceC05310Qg, c98605hoA, 16.0f);
            FZf.A06(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C99695iAB.A03, null, A02, 0, 196992, 82, false, true);
            C05370Qn.A13(A08, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, 21));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28381ESa c28381ESa, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1848027705);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28381ESa) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A05, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            InterfaceC101521ipr A00 = C27719Dxh.A00.A00(InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            FZf.A0P(interfaceC05310Qg, AbstractC61833Aw.A0D(c28381ESa.A01, "{assistant}", str));
            FZf.A0M(interfaceC05310Qg, AbstractC61833Aw.A0D(c28381ESa.A00, "{assistant}", str));
            C05370Qn.A13(c05370Qn, true);
            FZf.A07(interfaceC05310Qg, null, C99695iAB.A03, null, AbstractC61833Aw.A0D(c28381ESa.A02, "{assistant}", str), 196608, 94, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, c28381ESa, str, i, i2, 22));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(502334919);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZf.A0G(interfaceC05310Qg, AbstractC57943Sh1.A04(AbstractC27619Dvz.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr), 12.0f, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0b)), str, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 27));
        }
    }
}
