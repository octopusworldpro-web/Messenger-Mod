package X;

import android.content.Context;
import android.icu.text.ListFormatter;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.time.LocalTime;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXL {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1664117212);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZf.A04(interfaceC05310Qg, AbstractC57943Sh1.A05(interfaceC101521ipr), 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 12);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a6, code lost:
    
        if (r19 != false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x012a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, C30279Fso c30279Fso, FLZ flz, String str, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, ft7, c30279Fso);
        int A08 = AbstractC27625Dw5.A08(flz, function1, 2);
        C65054Vlt.A17(hatchScreen, 6);
        interfaceC05310Qg.Gen(344910048);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30279Fso);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, flz, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27626Dw6.A08(interfaceC05310Qg, hatchScreen.ordinal());
        }
        if ((i & 12582912) == 0) {
            A03 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
        }
        int i4 = i2 & 256;
        if (i4 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                E1F A00 = FY1.A00(interfaceC05310Qg, null, 0, 3, false);
                boolean contains = flz.A01.contains(ft7.A0G);
                int i5 = A03 & 3670016;
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A00, interfaceC05310Qg.AbQ(A0R), AbstractC27622Dw2.A1M(i5));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K == C05300Qf.A00) {
                    A0K = new GWU(14, A0R, hatchScreen, A00, ft7);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function1 function12 = (Function1) A0K;
                InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 18.0f);
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A01(), interfaceC05310Qg, 6);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A05);
                A02(interfaceC05310Qg, null, ft7, str, (A03 & 14) | ((A03 >> 12) & 112), A08);
                String str2 = ft7.A0S;
                if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                    interfaceC05310Qg.Gel(760746401);
                } else {
                    interfaceC05310Qg.Gel(760746402);
                    A04(interfaceC05310Qg, null, str2, 0, 2);
                }
                C05370Qn.A13(c05370Qn, false);
                A05(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(c30279Fso, 22), -2087834117), 48, A1N ? 1 : 0);
                if (c30279Fso.A0C) {
                    interfaceC05310Qg.Gel(761030672);
                    A05(interfaceC05310Qg, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(c30279Fso, 23), -995428650), 48, A1N ? 1 : 0);
                } else {
                    interfaceC05310Qg.Gel(761426604);
                }
                C05370Qn.A13(c05370Qn, false);
                if (z2) {
                    interfaceC05310Qg.Gel(1687131240);
                    InterfaceC102337j43 A002 = AbstractC98254hc9.A00(ft7.A0X);
                    boolean z3 = z;
                    i3 = 16384;
                    AbstractC27647DwU.A0G(interfaceC05310Qg, null, function12, A002, 0, 24, z3, false);
                } else {
                    i3 = 16384;
                    interfaceC05310Qg.Gel(761601196);
                }
                C05370Qn.A13(c05370Qn, false);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, ft7) | AbstractC27622Dw2.A1M(i5) | ((57344 & A03) == i3);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = new GWU(13, A0R, hatchScreen, function1, ft7);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                A03(interfaceC05310Qg, null, c30279Fso, (Function1) A0K2, (A03 >> 3) & 14, A08);
                C05370Qn.A13(c05370Qn, A1N);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31334Gb9(c30279Fso, flz, ft7, interfaceC101521ipr2, function1, hatchScreen, str, i, i2, 0, z, z2));
                return;
            }
            return;
        }
        A03 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FT7 ft7, String str, int i, int i2) {
        C05370Qn A0F;
        String str2;
        String A0y;
        String str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1376493448);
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
            if (str == null) {
                str2 = FZS.A01(interfaceC05310Qg, -39718001);
                A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            } else {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -39718528, false);
                str2 = str;
            }
            Iterator it = C5NA.A15(ft7.A0I, FZS.A0A(interfaceC05310Qg, str2, 2132025883)).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null && (A0y = C5NA.A0y(A0p)) != null && A0y.length() > 0) {
                    String A0D = AbstractC61833Aw.A0D(A0y, "{assistant}", str2);
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                    InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                    int A05 = AbstractC27621Dw1.A05(A0F);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                    Function0 function0 = FDW.A00;
                    if (A0F.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    String str4 = ft7.A0N;
                    if (str4 == null || (str3 = C5NA.A0y(str4)) == null || str3.length() <= 0) {
                        str3 = null;
                    }
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    AbstractC27647DwU.A08(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC27618Dvy.A0Q(c98605hoA, 4.0f)), null, str3, 48, 4);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                    FZf.A06(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), C99695iAB.A03, EFY.A05, A0D, 0, 221568, 66, false, true);
                    C05370Qn.A13(A0F, true);
                }
            }
            throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, ft7, str, i, i2, 8));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30279Fso c30279Fso, Function1 function1, int i, int i2) {
        int i3;
        Object[] objArr;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2095741859);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30279Fso) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            List<C28331EQb> A1D = AbstractC65056Vlv.A1D(c30279Fso.A0B, 4);
            ArrayList A0w = AbstractC213719y.A0w(A1D);
            for (C28331EQb c28331EQb : A1D) {
                A0w.add(new FLa(c28331EQb.A00, c28331EQb.A01));
            }
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0w);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0M);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27626Dw6.A0k(A0M, c05370Qn);
            }
            Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, 0);
            ArrayList A0w2 = AbstractC213719y.A0w(A00);
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                A0w2.add(((FLa) it.next()).A00);
            }
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0w2, A0q);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == C05300Qf.A00) {
                C65054Vlt.A16(A0q);
                A0K2 = ListFormatter.getInstance(A0q).format(A0w2);
                C65054Vlt.A16(A0K2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            if (A00.isEmpty()) {
                interfaceC05310Qg.Gel(-1693135949);
                i3 = 2132025880;
                objArr = new Object[]{A0K, c30279Fso.A06};
            } else {
                interfaceC05310Qg.Gel(-1692958536);
                i3 = 2132025879;
                objArr = new Object[]{A0K, c30279Fso.A06, A0K2};
            }
            AbstractC29459FXv.A07(interfaceC05310Qg, interfaceC101521ipr2, FZS.A07(interfaceC05310Qg, c05370Qn, objArr, i3, false), function1, A00, 0, AbstractC27625Dw5.A04(A03 << 3, 0 << 3), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function1, c30279Fso, interfaceC101521ipr2, i, i2, 40));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        interfaceC05310Qg.Gen(-1533933349);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FZf.A0G(interfaceC05310Qg, AbstractC57943Sh1.A04(AbstractC27619Dvz.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr), 12.0f, AbstractC27624Dw4.A0d(interfaceC05310Qg).A0b)), str, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 18));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        interfaceC05310Qg.Gen(1529011025);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(AbstractC27617Dvx.A0C(interfaceC101521ipr)), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0b);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC102348j4H, interfaceC101521ipr, i, i2, 58));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C30279Fso c30279Fso, int i) {
        String A04;
        C05370Qn A08;
        interfaceC05310Qg.Gen(-1283778951);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, c30279Fso) : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            ETO eto = c30279Fso.A02;
            String str = eto.A01;
            if (str == null) {
                str = eto.A00;
            }
            ETO eto2 = c30279Fso.A01;
            String str2 = eto2.A01;
            if (str2 == null) {
                str2 = eto2.A00;
            }
            String str3 = c30279Fso.A08;
            String str4 = c30279Fso.A06;
            String A00 = FVc.A00(interfaceC05310Qg, c30279Fso.A04);
            String A01 = FVc.A01(interfaceC05310Qg, c30279Fso.A07);
            Integer num = c30279Fso.A03;
            if (num == null) {
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1625552086, false);
                A04 = null;
            } else {
                A04 = FZS.A04(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num, 1625552087), 2131886281);
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            AbstractC27647DwU.A0J(interfaceC05310Qg, str3, FZS.A08(interfaceC05310Qg, AbstractC57732wO.A0O(new String[]{str4, A00, A01, A04}), 2132025923));
            A00(interfaceC05310Qg, null, 0, 1);
            String str5 = str;
            if (str == null) {
                str5 = str4;
            }
            LocalDate localDate = eto.A02;
            LocalTime localTime = eto.A03;
            LocalDate localDate2 = eto2.A02;
            LocalTime localTime2 = eto2.A03;
            Locale A1A = AbstractC27618Dvy.A1A();
            LocalDate now = LocalDate.now();
            C65054Vlt.A0r(now);
            AbstractC27647DwU.A0J(interfaceC05310Qg, str5, FVc.A03(localDate, localDate2, now, localTime, localTime2, A1A));
            if (str2 == null || str2.equals(str)) {
                interfaceC05310Qg.Gel(1625982924);
                C05370Qn.A13(A08, false);
            } else {
                interfaceC05310Qg.Gel(1625982925);
                A00(interfaceC05310Qg, null, 0, 1);
                AbstractC27647DwU.A0J(interfaceC05310Qg, str2, FZS.A02(interfaceC05310Qg, 2132025904));
                C05370Qn.A13(A08, false);
            }
            String str6 = c30279Fso.A05;
            if (str6 == null) {
                interfaceC05310Qg.Gel(1626224414);
            } else {
                interfaceC05310Qg.Gel(1626224415);
                A00(interfaceC05310Qg, null, 0, 1);
                AbstractC27647DwU.A0J(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025878), str6);
            }
            C05370Qn.A13(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 23, c30279Fso, AtB);
        }
    }
}
