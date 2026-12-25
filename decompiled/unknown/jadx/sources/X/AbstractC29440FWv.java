package X;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FWv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29440FWv {
    public static final C92739fie A00 = AbstractC98234hbg.A03(20.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        long A05;
        interfaceC05310Qg.Gen(-212723669);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            long j = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0M;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            C02460Cn A0t = AbstractC27626Dw6.A0t(Float.valueOf(0.0f), j);
            C02460Cn A0t2 = AbstractC27626Dw6.A0t(Float.valueOf(0.75f), j);
            Float A0i = AbstractC166108Oq.A0i();
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.0f);
            FYT.A07(interfaceC05310Qg, AbstractC97461hHH.A00(A0C, FWK.A03(C5NB.A1b(A0i, AbstractC27617Dvx.A0H(A05), A0t, A0t2), 0.0f, Float.POSITIVE_INFINITY), AbstractC96628gzd.A00));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 67);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EEB eeb, int i, int i2) {
        int i3;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-803714784);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eeb) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 19, 18))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean z = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0y;
            long j = (z ? 4294136256L : 4290852228L) << 32;
            long j2 = C98273hck.A01;
            long A05 = z ? AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f) : 4294503154L << 32;
            int ordinal = eeb.ordinal();
            if (ordinal == 0) {
                i3 = 2132025741;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132025742;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC57943Sh1.A08(AbstractC27617Dvx.A0D(AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 0.0f, 0.0f, 2.0f), A05), 8.0f, 0.0f), A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(eeb, interfaceC101521ipr, i, i2, 82));
        }
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v9 */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EU7 eu7, HatchIdeaImageLoader hatchIdeaImageLoader, Function0 function0, int i, int i2, boolean z) {
        ?? r7;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-378737590);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eu7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, hatchIdeaImageLoader, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C92739fie c92739fie = A00;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(A0C, c92739fie), A0n.A0H), c92739fie, 2.0f, z ? A0n.A00 : C98273hck.A05);
            C97342hEY A0a = AbstractC27625Dw5.A0a();
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1K(A03)) | AnonymousClass002.A0y(A03 & 7168, 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0x(c05370Qn, A0R, function0, 32, z);
            }
            InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(AbstractC28483EWc.A00(A02, A0a, (Function0) A0K, z, true));
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 10.0f);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String str = eu7.A03;
            if (str == null) {
                r7 = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 17340602);
            } else {
                int i4 = 25024 | ((A03 >> 3) & 112);
                r7 = 0;
                FRJ.A01(interfaceC05310Qg, AbstractC27716Dxe.A0A(AbstractC27617Dvx.A0A(interfaceC05310Qg, 17340603)), null, FDV.A02, hatchIdeaImageLoader, str, null, null, 0, i4, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A002 = c27719Dxh.A00(InterfaceC101521ipr.A00);
            InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 2.0f);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            EEB eeb = eu7.A00;
            if (eeb == null) {
                interfaceC05310Qg.Gel(-637186639);
            } else {
                interfaceC05310Qg.Gel(-637186638);
                A01(interfaceC05310Qg, null, eeb, r7, 2);
            }
            C05370Qn.A13(c05370Qn, r7);
            AbstractC27624Dw4.A10(interfaceC05310Qg, FK8.A00.A00(interfaceC05310Qg), eu7.A05, A0n.A0V);
            String str2 = eu7.A02;
            if (str2.length() > 0) {
                interfaceC05310Qg.Gel(-636934298);
                A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC27624Dw4.A10(interfaceC05310Qg, FYV.A08(A01, 18, r7), str2, A0n.A0e);
            } else {
                interfaceC05310Qg.Gel(-636769006);
            }
            AbstractC27620Dw0.A1H(c05370Qn, r7, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function0, eu7, interfaceC101521ipr2, hatchIdeaImageLoader, i, i2, 13, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0J;
        int i3;
        int A0K;
        int i4;
        int A0B;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function03 = function02;
        C65054Vlt.A17(interfaceC102337j43, 0);
        AbstractC23096Bae.A1T(hatchIdeaImageLoader, function1, function0);
        interfaceC05310Qg.Gen(535657370);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, hatchIdeaImageLoader, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str2) : 12582912;
                i4 = i2 & 256;
                if (i4 == 0) {
                    A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function03) : 100663296;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i3 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A0K2 == C05300Qf.A00) {
                                A0K2 = new C71848Ypf(97);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            function03 = (Function0) A0K2;
                        }
                        InterfaceC101521ipr A002 = FYF.A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), EIM.A2n, HatchOrigin.A07, HatchScreen.A0w, HatchSubsurface.A0Q, EnumC28122EHg.A08, 224688, 16352);
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                        Function0 function04 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function04);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
                        C29552FbU c29552FbU = C29552FbU.A00;
                        A04(interfaceC05310Qg, null, hatchIdeaImageLoader, str, str2, function0, function03, function1, interfaceC102337j43, AbstractC27623Dw3.A01(A03, AbstractC27623Dw3.A00(A03, AbstractC27617Dvx.A00(A03 & 1022, 4096, A03))), 64, z);
                        A00(interfaceC05310Qg, AbstractC27716Dxe.A0J(c29552FbU.AAp(C29294FDd.A0C, InterfaceC101521ipr.A00), 82.0f), 0, 0);
                        C05370Qn.A13(c05370Qn2, true);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31335GbA(interfaceC101521ipr2, hatchIdeaImageLoader, str, str2, function0, function03, function1, interfaceC102337j43, i, i2, 0, z));
                        return;
                    }
                    return;
                }
                A03 |= A0B;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0K;
            i4 = i2 & 256;
            if (i4 == 0) {
            }
            A03 |= A0B;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A0K;
        i4 = i2 & 256;
        if (i4 == 0) {
        }
        A03 |= A0B;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0216  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchIdeaImageLoader hatchIdeaImageLoader, String str, String str2, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0J;
        int i3;
        int A0K;
        int i4;
        int A0B;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        Function0 function03 = function02;
        interfaceC05310Qg.Gen(-930397412);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, hatchIdeaImageLoader, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((i & 196608) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str3) : 12582912;
                i4 = i2 & 256;
                if (i4 == 0) {
                    A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function03) : 100663296;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i3 != 0) {
                            str3 = null;
                        }
                        if (i4 != 0) {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A0K2 == C05300Qf.A00) {
                                A0K2 = new C71848Ypf(98);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            function03 = (Function0) A0K2;
                        }
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        Object obj = C05300Qf.A00;
                        if (A0K3 == obj) {
                            A0K3 = AbstractC97704hLw.A00(0.0f);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        C98193haO c98193haO = (C98193haO) A0K3;
                        boolean A1a = AbstractC166108Oq.A1a(interfaceC102337j43);
                        Boolean valueOf = Boolean.valueOf(A1a);
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC102337j43, interfaceC05310Qg.AbQ(c98193haO), interfaceC05310Qg.AbP(A1a));
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A1S || A0K4 == obj) {
                            A0K4 = new C100716iWv(c98193haO, null, interfaceC102337j43, A1a);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        FYw.A06(interfaceC05310Qg, valueOf, (InterfaceC102348j4H) A0K4);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        C98193haO c98193haO2 = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn2, A0K5, obj, A0K5);
                        float A032 = 80.0f * C1IJ.A03(((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).screenHeightDp / 800.0f, 1.0f, 1.25f);
                        interfaceC05310Qg.Gel(1273977590);
                        InterfaceC31976Glu interfaceC31976Glu = (InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC98129hYW.A04);
                        A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn2).A04, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                        float GiC = interfaceC31976Glu.GiC(A01.A00.A04);
                        C05370Qn.A13(c05370Qn2, false);
                        C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn2);
                        InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
                        C98472hlx c98472hlx = new C98472hlx(16.0f, ((14.0f + A032) - 8.0f) + GiC + (8.0f * 2.0f) + 20.0f, 16.0f, 144.0f);
                        C98471hlw A002 = AbstractC29481FYz.A00();
                        boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0i, AbstractC27619Dvz.A1S(interfaceC05310Qg, c98193haO, AbstractC27622Dw2.A1T(interfaceC05310Qg, c98193haO2, interfaceC102337j43, AnonymousClass002.A0y(234881024 & A03, 67108864)) | AbstractC27623Dw3.A1I(A03), AnonymousClass002.A0y(29360128 & A03, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE)), (A03 & 7168) == 2048 || ((A03 & 4096) != 0 && interfaceC05310Qg.AbQ(hatchIdeaImageLoader))) | AbstractC27624Dw4.A1E(A03) | AbstractC27623Dw3.A1L(A03) | AbstractC27623Dw3.A1P(A03, 458752);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (A1S2 || A0K6 == obj) {
                            A0K6 = new GW6(c98193haO2, c98193haO, A0i, hatchIdeaImageLoader, str, str3, function03, function0, function1, interfaceC102337j43, z);
                            C05370Qn.A0y(c05370Qn2, A0K6);
                        }
                        FXD.A01(null, null, A002, c98472hlx, null, interfaceC05310Qg, null, A0M, (Function1) A0K6, RuntimeInternals.IOPRIO_BACKGROUND, 490, false, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31335GbA(interfaceC101521ipr2, hatchIdeaImageLoader, str, str3, function0, function03, function1, interfaceC102337j43, i, i2, 1, z));
                        return;
                    }
                    return;
                }
                A03 |= A0B;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0K;
            i4 = i2 & 256;
            if (i4 == 0) {
            }
            A03 |= A0B;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A0K;
        i4 = i2 & 256;
        if (i4 == 0) {
        }
        A03 |= A0B;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
