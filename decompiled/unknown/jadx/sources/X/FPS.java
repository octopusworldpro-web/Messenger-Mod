package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FPS {
    /* JADX WARN: Code restructure failed: missing block: B:102:0x011f, code lost:
    
        if ((r14 & 6) == 4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (r36.AbO(r25) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r36.AbO(r26) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        if ((r42 & 16) != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c1, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32051GnX interfaceC32051GnX, F3U f3u, FNw fNw, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        Object obj;
        LazyListState lazyListState2 = lazyListState;
        Object obj2 = interfaceC32051GnX;
        FNw fNw2 = fNw;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(f3u, 0);
        interfaceC05310Qg.Gen(-475944084);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3u) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fNw2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i7 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i7;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    obj2 = C29288FCx.A00;
                    A0D &= -897;
                }
                if (i6 != 0) {
                    fNw2 = new FNw(null, null, null, 0.0f, 0.0f, 0.0f, 134217727, 0L, 0L, 0L, 0L);
                }
                if ((i2 & 16) != 0) {
                    lazyListState2 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                    A0D &= -57345;
                }
                interfaceC05310Qg.At7();
                if (f3u.A00.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        return;
                    } else {
                        i3 = 4;
                    }
                } else {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, EdQ.A00);
                    List<C28412ETi> list = f3u.A00;
                    boolean AbO = interfaceC05310Qg.AbO(list);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!AbO) {
                        obj = A0K;
                    }
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C28412ETi c28412ETi : list) {
                        String str = c28412ETi.A03;
                        if (str == null) {
                            str = c28412ETi.A04;
                        }
                        int A09 = AbstractC166128Os.A09(str, A11) + 1;
                        AnonymousClass001.A1I(str, A11, A09);
                        if (A09 != 1) {
                            str = C0PJ.A0k(str, "#", A09);
                        }
                        A0w.add(str);
                    }
                    C05370Qn.A0y(c05370Qn, A0w);
                    obj = A0w;
                    int i8 = A0D & 14;
                    int i9 = ((A0D >> 6) & 112) | i8;
                    C97025h7V A00 = AbstractC96380gvH.A00(interfaceC05310Qg, 0, 1);
                    InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                    boolean z = ((i9 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(f3u);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0f, z, (((i9 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(fNw2)) || (i9 & 48) == 32);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K2 == C05300Qf.A00) {
                        int GBX = A0f.GBX(328.0f - (20.0f * 2.0f));
                        Iterator it = f3u.A00.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        String str2 = ((C28412ETi) it.next()).A04;
                        C27720Dxi c27720Dxi = fNw2.A08;
                        long A03 = AbstractC29472FYn.A03(GBX);
                        EnumC95006gVU enumC95006gVU = A00.A03;
                        InterfaceC101607irY interfaceC101607irY = A00.A02;
                        InterfaceC101186ih9 interfaceC101186ih9 = A00.A01;
                        C92368fay c92368fay = C92368fay.A00;
                        int i10 = (int) (C97025h7V.A00(new C99687iA3(str2, c92368fay), A00, c27720Dxi, interfaceC101186ih9, interfaceC101607irY, enumC95006gVU, c92368fay, 2, 5, A03, true).A02 & 4294967295L);
                        while (it.hasNext()) {
                            int i11 = (int) (C97025h7V.A00(new C99687iA3(((C28412ETi) it.next()).A04, c92368fay), A00, c27720Dxi, A00.A01, A00.A02, A00.A03, c92368fay, 2, 5, AbstractC29472FYn.A03(GBX), true).A02 & 4294967295L);
                            if (i10 < i11) {
                                i10 = i11;
                            }
                        }
                        A0K2 = G0H.A02(A0f.GiE(i10));
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    float f = ((G0H) A0K2).A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC36893IrC.A00(interfaceC101521ipr2.Ghs(c27826Dzx), "place_reviews_section"), 0.0f, 12.0f, 0.0f, 0.0f);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A01, A05);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132035923);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A08(c98605hoA, fNw2.A00, 0.0f), "place_reviews_header"), fNw2.A0A, A02);
                    FYT.A08(interfaceC05310Qg, c98605hoA, fNw2.A01);
                    InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "place_reviews_row");
                    C98472hlx A06 = AbstractC27617Dvx.A06(fNw2.A02, 0.0f);
                    C98471hlw A032 = AbstractC29481FYz.A03();
                    InterfaceC101542iqT A003 = AbstractC96281gtf.A00(C98460hll.A00, lazyListState2, interfaceC05310Qg, ((A0D >> 12) & 14) | 48);
                    boolean A1T2 = ((((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(obj2)) || (A0D & 384) == 256) | AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, AbstractC27617Dvx.A1P(interfaceC05310Qg, f, AbstractC27618Dvy.A1X(interfaceC05310Qg, obj, AbstractC27622Dw2.A1F(i8))), AbstractC27623Dw3.A1N(A0D));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1T2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C31152GVt(obj2, f3u, obj, fNw2, A0R, f, 0);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FXD.A00(null, A003, A032, A06, lazyListState2, interfaceC05310Qg, null, A002, (Function1) A0K3, ((A0D >> 9) & 112) | 6, 424, false, false);
                    C05370Qn.A13(c05370Qn, true);
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(obj2, fNw2, lazyListState2, interfaceC101521ipr2, f3u, i, i2, i3));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 5;
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(obj2, fNw2, lazyListState2, interfaceC101521ipr2, f3u, i, i2, i3));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31963Glb interfaceC31963Glb, C28412ETi c28412ETi, FNw fNw, int i) {
        EnumC28106EFt enumC28106EFt;
        interfaceC05310Qg.Gen(-768999104);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28412ETi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fNw);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC31963Glb);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(c98605hoA, 28.0f), "place_reviews_avatar");
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            InterfaceC101521ipr Ema = c29552FbU.Ema(c98605hoA);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A08 = FYU.A08(Ema, c92739fie);
            long j = fNw.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A015 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A015);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            String str = c28412ETi.A02;
            if (interfaceC31963Glb == null || str == null || AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(2051088982);
            } else {
                interfaceC05310Qg.Gel(2051021712);
                interfaceC31963Glb.A4e(interfaceC05310Qg, c29552FbU.Ema(c98605hoA), str, A0D & 896);
            }
            boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
            int ordinal = c28412ETi.A00.ordinal();
            if (ordinal == 0) {
                enumC28106EFt = EnumC28106EFt.A05;
            } else if (ordinal == A1V) {
                enumC28106EFt = EnumC28106EFt.A03;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(-271910480);
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1V);
            }
            interfaceC05310Qg.Gel(-271910479);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC97461hHH.A01(FYU.A08(AbstractC29373FTc.A03(AbstractC27716Dxe.A0L(F99.A00(c98605hoA, 16.0f, 16.0f), 14.0f), c92739fie, fNw.A07), c92739fie), interfaceC101174igx, fNw.A04), "place_reviews_badge");
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
            AbstractC29289FCy.A00(interfaceC05310Qg, null, enumC28106EFt, 12.0f, 1.0f, 6.0f, 0.0f, 0, 96, fNw.A05);
            C05370Qn.A13(c05370Qn, A1V);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(interfaceC31963Glb, fNw, c28412ETi, i, 2));
        }
    }

    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31963Glb interfaceC31963Glb, C28412ETi c28412ETi, FNw fNw, Function0 function0, float f, int i) {
        ?? r9;
        InterfaceC101521ipr A05;
        interfaceC05310Qg.Gen(408847743);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28412ETi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fNw);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC31963Glb);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            C92739fie A02 = AbstractC98234hbg.A02();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0E(FYU.A08(AbstractC29373FTc.A03(AbstractC27716Dxe.A0M(c98605hoA, 328.0f), A02, fNw.A06), A02), fNw.A07), "place_reviews_card");
            if (c28412ETi.A03 == null) {
                A05 = c98605hoA;
                r9 = 0;
            } else {
                r9 = 0;
                A05 = FYS.A05(c98605hoA, AbstractC27617Dvx.A0M(0), null, function0, true);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(A00.Ghs(A05), 20.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, r9);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(c98605hoA, 28.0f);
            InterfaceC101443io3 A0O2 = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0J);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            A01(interfaceC05310Qg, interfaceC31963Glb, c28412ETi, fNw, AbstractC27620Dw0.A08(A0D >> 3, A0D & 14));
            String str = c28412ETi.A01;
            if (str == null) {
                interfaceC05310Qg.Gel(-692011522);
            } else {
                interfaceC05310Qg.Gel(-692011521);
                FYT.A09(interfaceC05310Qg, c98605hoA, 10.0f);
                AbstractC98301hdq.A0C(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "place_reviews_handle"), fNw.A09, str, 1597488);
            }
            boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, r9);
            FYT.A08(interfaceC05310Qg, c98605hoA, 13.0f);
            AbstractC98301hdq.A0F(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27716Dxe.A0J(c98605hoA, f), "place_reviews_body"), fNw.A08, c28412ETi.A04, 2, 5, RuntimeInternals.IOPRIO_BACKGROUND, 936);
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY5(fNw, c28412ETi, function0, interfaceC31963Glb, f, i, 0));
        }
    }
}
